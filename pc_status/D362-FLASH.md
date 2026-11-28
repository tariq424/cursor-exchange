# D362 - flashing-window hunt

job_pid: 5056
sample_start: 2026-11-28 02:22:12
TASK CursorExchangePickup: state=Ready last_run=11/28/2026 02:22:01 next_run=11/28/2026 02:23:00 last_result=0
TASK action: powershell.exe -NoProfile -ExecutionPolicy Bypass -WindowStyle Hidden -File F:\code\cursor-exchange\tools\pickup.ps1
PICKUP LOG (last 8 lines):
2026-11-28 02:15:03  idle: no brief waiting
2026-11-28 02:16:03  idle: no brief waiting
2026-11-28 02:17:03  idle: no brief waiting
2026-11-28 02:18:02  idle: no brief waiting
2026-11-28 02:19:02  idle: no brief waiting
2026-11-28 02:20:02  idle: no brief waiting
2026-11-28 02:21:02  idle: no brief waiting
2026-11-28 02:22:03  idle: no brief waiting
sample_end: 2026-11-28 02:23:54
NEW PROCESSES SEEN: 97
02:22:21.675 NEW pid=27604 ppid=55684 name=sleep.exe cmd="C:\Program Files\Git\usr\bin\sleep.exe" 15
02:22:22.687 NEW pid=57864 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq HD-Player.exe""
02:22:22.687 NEW pid=37128 ppid=57864 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:22:22.687 NEW pid=61648 ppid=57864 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq HD-Player.exe"
02:22:22.687 NEW pid=3032 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq BlueStacks X.exe""
02:22:22.687 NEW pid=51532 ppid=3032 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:22:22.687 NEW pid=60068 ppid=3032 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq BlueStacks X.exe"
02:22:24.248 NEW pid=11232 ppid=14320 name=opera.exe cmd="C:\Users\Tarri\AppData\Local\Programs\Opera\opera.exe" --type=renderer --extension-process --unsafely-treat-insecure-origin-as-secure=http://192.168.40.55:18789 --user-agent="Mozilla/5.0 (Windows NT 10.0; Win64; x64) Ap
02:22:27.932 NEW pid=15380 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq HD-Player.exe""
02:22:27.932 NEW pid=28608 ppid=15380 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:22:27.932 NEW pid=59768 ppid=15380 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq HD-Player.exe"
02:22:27.932 NEW pid=23332 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq BlueStacks X.exe""
02:22:27.932 NEW pid=20304 ppid=23332 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:22:27.932 NEW pid=10728 ppid=23332 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq BlueStacks X.exe"
02:22:36.677 NEW pid=61324 ppid=59296 name=sleep.exe cmd="C:\Program Files\Git\usr\bin\sleep.exe" 15
02:22:37.189 NEW pid=37656 ppid=44472 name=git.exe cmd="C:\Program Files\Git\cmd\git.exe" -C F:\code\gemini-helper\jobs-repo pull --quiet
02:22:37.189 NEW pid=2696 ppid=37656 name=git.exe cmd=git.exe -C F:\code\gemini-helper\jobs-repo pull --quiet
02:22:37.189 NEW pid=48992 ppid=2696 name=git.exe cmd=git fetch --update-head-ok -q
02:22:37.189 NEW pid=50864 ppid=48992 name=git.exe cmd=git remote-https origin https://github.com/tariq424/gemini-pc-jobs.git
02:22:37.189 NEW pid=46552 ppid=50864 name=git-remote-https.exe cmd=git-remote-https origin https://github.com/tariq424/gemini-pc-jobs.git
02:22:38.206 NEW pid=22708 ppid=2696 name=git.exe cmd=git merge -q FETCH_HEAD
02:22:38.703 NEW pid=62516 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq BlueStacks X.exe""
02:22:38.703 NEW pid=61340 ppid=62516 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:22:38.703 NEW pid=49284 ppid=62516 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq BlueStacks X.exe"
02:22:43.820 NEW pid=46684 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq HD-Player.exe""
02:22:43.820 NEW pid=45592 ppid=46684 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:22:43.820 NEW pid=52240 ppid=46684 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq HD-Player.exe"
02:22:43.820 NEW pid=22144 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq BlueStacks X.exe""
02:22:43.820 NEW pid=36388 ppid=22144 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:22:43.820 NEW pid=54492 ppid=22144 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq BlueStacks X.exe"
02:22:48.957 NEW pid=25136 ppid=33616 name=chrome.exe cmd="C:\Program Files\Google\Chrome\Application\chrome.exe" --type=renderer --gpu-client-id=6709 --unsafely-treat-insecure-origin-as-secure=http://192.168.40.55:18789 --origin-trial-disabled-features=CanvasTextNg|WebAssembly
02:22:51.467 NEW pid=62776 ppid=39464 name=sleep.exe cmd="C:\Program Files\Git\usr\bin\sleep.exe" 15
02:22:54.478 NEW pid=3380 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq HD-Player.exe""
02:22:54.478 NEW pid=48856 ppid=3380 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:22:54.478 NEW pid=41188 ppid=3380 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq HD-Player.exe"
02:22:54.478 NEW pid=47816 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq BlueStacks X.exe""
02:22:54.478 NEW pid=46624 ppid=47816 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:22:54.478 NEW pid=45452 ppid=47816 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq BlueStacks X.exe"
02:22:59.722 NEW pid=57140 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq HD-Player.exe""
02:22:59.722 NEW pid=59044 ppid=57140 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:22:59.722 NEW pid=45496 ppid=57140 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq HD-Player.exe"
02:23:00.755 NEW pid=28600 ppid=14320 name=opera.exe cmd="C:\Users\Tarri\AppData\Local\Programs\Opera\opera.exe" --type=renderer --extension-process --unsafely-treat-insecure-origin-as-secure=http://192.168.40.55:18789 --user-agent="Mozilla/5.0 (Windows NT 10.0; Win64; x64) Ap
02:23:01.284 NEW pid=62152 ppid=3464 name=powershell.exe cmd="powershell.exe" -NoProfile -ExecutionPolicy Bypass -WindowStyle Hidden -File F:\code\cursor-exchange\tools\pickup.ps1
02:23:01.284 NEW pid=59180 ppid=62152 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:23:01.284 NEW pid=61816 ppid=1976 name=OpenConsole.exe cmd="C:\Program Files\WindowsApps\Microsoft.WindowsTerminal_1.25.3131.0_x64__8wekyb3d8bbwe\OpenConsole.exe" -Embedding
02:23:01.861 NEW pid=48168 ppid=62152 name=git.exe cmd="C:\Program Files\Git\cmd\git.exe" pull --ff-only origin main
02:23:01.861 NEW pid=2596 ppid=48168 name=git.exe cmd=git.exe pull --ff-only origin main
02:23:01.861 NEW pid=29432 ppid=2596 name=git.exe cmd=git fetch --update-head-ok origin main
02:23:01.861 NEW pid=57616 ppid=29432 name=git.exe cmd=git remote-https origin https://github.com/tariq424/cursor-exchange.git
02:23:01.861 NEW pid=53252 ppid=57616 name=git-remote-https.exe cmd=git-remote-https origin https://github.com/tariq424/cursor-exchange.git
02:23:05.106 NEW pid=23372 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq HD-Player.exe""
02:23:05.106 NEW pid=60836 ppid=23372 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:23:05.106 NEW pid=58440 ppid=23372 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq HD-Player.exe"
02:23:05.106 NEW pid=54220 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq BlueStacks X.exe""
02:23:05.106 NEW pid=20124 ppid=54220 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:23:05.106 NEW pid=34124 ppid=54220 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq BlueStacks X.exe"
02:23:06.680 NEW pid=40924 ppid=53536 name=sleep.exe cmd="C:\Program Files\Git\usr\bin\sleep.exe" 15
02:23:10.395 NEW pid=32048 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq HD-Player.exe""
02:23:10.395 NEW pid=38796 ppid=32048 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:23:10.395 NEW pid=31220 ppid=32048 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq HD-Player.exe"
02:23:10.395 NEW pid=45084 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq BlueStacks X.exe""
02:23:10.395 NEW pid=51980 ppid=45084 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:23:10.395 NEW pid=28040 ppid=45084 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq BlueStacks X.exe"
02:23:21.124 NEW pid=47308 ppid=37548 name=conhost.exe cmd=
02:23:21.124 NEW pid=11088 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq BlueStacks X.exe""
02:23:21.124 NEW pid=56116 ppid=11088 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:23:21.124 NEW pid=15348 ppid=11088 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq BlueStacks X.exe"
02:23:21.653 NEW pid=27456 ppid=62652 name=sleep.exe cmd="C:\Program Files\Git\usr\bin\sleep.exe" 15
02:23:26.206 NEW pid=41704 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq HD-Player.exe""
02:23:26.206 NEW pid=40488 ppid=41704 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:23:26.206 NEW pid=8428 ppid=41704 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq HD-Player.exe"
02:23:36.920 NEW pid=50220 ppid=57700 name=sleep.exe cmd="C:\Program Files\Git\usr\bin\sleep.exe" 15
02:23:36.920 NEW pid=25960 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq HD-Player.exe""
02:23:36.920 NEW pid=38388 ppid=25960 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:23:36.920 NEW pid=28984 ppid=25960 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq HD-Player.exe"
02:23:36.920 NEW pid=2768 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq BlueStacks X.exe""
02:23:36.920 NEW pid=28204 ppid=2768 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:23:36.920 NEW pid=45860 ppid=2768 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq BlueStacks X.exe"
02:23:38.989 NEW pid=33452 ppid=44472 name=git.exe cmd="C:\Program Files\Git\cmd\git.exe" -C F:\code\gemini-helper\jobs-repo pull --quiet
02:23:38.989 NEW pid=36528 ppid=33452 name=git.exe cmd=git.exe -C F:\code\gemini-helper\jobs-repo pull --quiet
02:23:38.989 NEW pid=49864 ppid=36528 name=git.exe cmd=git fetch --update-head-ok -q
02:23:38.989 NEW pid=52860 ppid=49864 name=git.exe cmd=git remote-https origin https://github.com/tariq424/gemini-pc-jobs.git
02:23:38.989 NEW pid=63968 ppid=52860 name=git-remote-https.exe cmd=git-remote-https origin https://github.com/tariq424/gemini-pc-jobs.git
02:23:41.524 NEW pid=36880 ppid=3464 name=taskhostw.exe cmd=
02:23:41.524 NEW pid=59124 ppid=1976 name=RuntimeBroker.exe cmd=C:\Windows\System32\RuntimeBroker.exe -Embedding
02:23:42.043 NEW pid=43508 ppid=1808 name=sppsvc.exe cmd=
02:23:42.043 NEW pid=25856 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq HD-Player.exe""
02:23:42.558 NEW pid=38276 ppid=3464 name=firefox.exe cmd="C:\Program Files\Mozilla Firefox\firefox.exe" --MOZ_LOG sync,prependheader,timestamp,append,maxsize:1,Dump:5 --MOZ_LOG_FILE C:\ProgramData\Mozilla-1de4eec8-1241-4177-a864-e594e8d1fb38\updates\308046B0AF4A39CB\background
02:23:42.558 NEW pid=44048 ppid=38276 name=firefox.exe cmd="C:\Program Files\Mozilla Firefox\firefox.exe" --MOZ_LOG sync,prependheader,timestamp,append,maxsize:1,Dump:5 --MOZ_LOG_FILE C:\ProgramData\Mozilla-1de4eec8-1241-4177-a864-e594e8d1fb38\updates\308046B0AF4A39CB\background
02:23:43.075 NEW pid=29452 ppid=44048 name=crashhelper.exe cmd="C:\Program Files\Mozilla Firefox\crashhelper.exe" "44048" "776" "C:\Users\Tarri\AppData\Local\Temp\\" "780" "20261116130455" "792" "804"
02:23:47.603 NEW pid=62144 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq BlueStacks X.exe""
02:23:47.603 NEW pid=19112 ppid=62144 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
02:23:47.603 NEW pid=7688 ppid=62144 name=tasklist.exe cmd=tasklist  /FI "IMAGENAME eq BlueStacks X.exe"
02:23:51.631 NEW pid=60988 ppid=3580 name=bash.exe cmd=
02:23:52.144 NEW pid=49544 ppid=62212 name=sleep.exe cmd="C:\Program Files\Git\usr\bin\sleep.exe" 15
02:23:52.644 NEW pid=24868 ppid=23356 name=cmd.exe cmd=C:\WINDOWS\system32\cmd.exe /d /s /c "tasklist /FI "IMAGENAME eq HD-Player.exe""
02:23:52.644 NEW pid=50540 ppid=24868 name=conhost.exe cmd=\??\C:\WINDOWS\system32\conhost.exe 0x4
