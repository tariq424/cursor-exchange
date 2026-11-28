# Pulls cursor-exchange once a minute (Task Scheduler) and starts cursor-agent
# for the lowest waiting brief. Exits 0 when there is nothing to do.
# A brief is waiting when to_cursor\CB-<n>.md exists and from_cursor\REPORT-CB-<n>.md does not.
# CB-000 is onboarding and CB-003 is closed, never tasks. Does not start a second agent if one brief run is already up.
param([switch]$DryRun)

$ErrorActionPreference = 'Continue'
$env:GIT_TERMINAL_PROMPT = '0'

$Repo = 'F:\code\cursor-exchange'
$Agent = 'C:\Users\Tarri\AppData\Local\cursor-agent\cursor-agent.ps1'
$StateDir = Join-Path $env:LOCALAPPDATA 'cursor-exchange'
$LockPath = Join-Path $StateDir 'pickup.lock'
$LogPath = Join-Path $StateDir 'pickup.log'

function Write-Log([string]$Message) {
    $line = '{0}  {1}' -f (Get-Date -Format 'yyyy-MM-dd HH:mm:ss'), $Message
    New-Item -ItemType Directory -Force -Path $StateDir | Out-Null
    Add-Content -LiteralPath $LogPath -Value $line -Encoding utf8
    Write-Host $line
}

function Test-BriefAgentRunning {
    $procs = @(Get-CimInstance Win32_Process -ErrorAction SilentlyContinue)
    foreach ($p in $procs) {
        $c = [string]$p.CommandLine
        if (-not $c) { continue }
        if ($c -notmatch 'cursor-agent') { continue }
        # Print-mode CLI (-p). The GUI worker is "worker start" and is not a brief run.
        if ($c -match '(^|\s)-p(\s|"|$)') { return $true }
    }
    return $false
}

function Get-WaitingBrief {
    $found = @()
    $dir = Join-Path $Repo 'to_cursor'
    foreach ($f in @(Get-ChildItem -LiteralPath $dir -Filter 'CB-*.md' -ErrorAction SilentlyContinue)) {
        if ($f.Name -notmatch '^(CB-(\d+))') { continue }
        $id = $Matches[1]
        $n = [int]$Matches[2]
        if ($n -eq 0 -or $n -eq 3) { continue }
        $report = Join-Path $Repo ('from_cursor\REPORT-{0}.md' -f $id)
        if (-not (Test-Path -LiteralPath $report)) {
            $found += [pscustomobject]@{ Id = $id; N = $n; File = $f.Name }
        }
    }
    return $found | Sort-Object N | Select-Object -First 1
}

New-Item -ItemType Directory -Force -Path $StateDir | Out-Null
$lock = $null
try {
    $lock = [System.IO.File]::Open($LockPath, 'OpenOrCreate', 'ReadWrite', 'None')
} catch {
    Write-Log ('skip: lock held ({0})' -f $_.Exception.Message)
    exit 0
}

try {
    if (Test-BriefAgentRunning) {
        Write-Log 'skip: a cursor-agent brief is already running'
        exit 0
    }

    Push-Location $Repo
    try {
        & git pull --ff-only origin main
        if ($LASTEXITCODE -ne 0) {
            Write-Log ("skip: git pull --ff-only failed (exit {0})" -f $LASTEXITCODE)
            exit 0
        }
    } finally {
        Pop-Location
    }

    $next = Get-WaitingBrief
    if (-not $next) {
        Write-Log 'idle: no brief waiting'
        exit 0
    }

    $prompt = "You are Cursor on Tariq's PC. Pull F:\code\cursor-exchange. Do only brief $($next.Id), the file to_cursor\$($next.File). Read that file and follow it exactly. Do not start any other brief. When the brief finishes or errors, write F:\code\cursor-exchange\from_cursor\REPORT-$($next.Id).md. If it failed, put the exact error in that report. End the report with the line COMMS-OK. Commit and push that report. Commit any code change before a server restart. Never force-push. Never touch the branch rescue/unreal-mrq-local."

    if ($DryRun) {
        Write-Log ("dry-run: would launch {0} ({1})" -f $next.Id, $next.File)
        exit 0
    }

    if (-not (Test-Path -LiteralPath $Agent)) {
        Write-Log ("skip: cursor-agent not found at {0}" -f $Agent)
        exit 0
    }

    $psi = New-Object System.Diagnostics.ProcessStartInfo
    $psi.FileName = Join-Path $env:SystemRoot 'System32\WindowsPowerShell\v1.0\powershell.exe'
    $psi.WorkingDirectory = $Repo
    $psi.UseShellExecute = $false
    $psi.CreateNoWindow = $true
    # -p is one argument. The prompt has no double quotes.
    $psi.Arguments = '-NoProfile -ExecutionPolicy Bypass -File "{0}" -p "{1}" --force' -f $Agent, $prompt
    $proc = [System.Diagnostics.Process]::Start($psi)
    Write-Log ("launched {0} pid={1}" -f $next.Id, $proc.Id)
    exit 0
} finally {
    if ($lock) { $lock.Dispose() }
}
