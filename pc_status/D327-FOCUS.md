# D327 - D326 focus-debug findings (harvested from the D326 job log)

PULL: Already up to date.
ADD: warning: in the working copy of 'pc_status/D326-FOCUS.md', LF will be replaced by CRLF the next time Git touches it
COMMIT: [main d84574e] D326 focus debug status
COMMIT:  1 file changed, 3 insertions(+)
COMMIT:  create mode 100644 pc_status/D326-FOCUS.md
PUSH: To https://github.com/tariq424/cursor-exchange.git
PUSH:    c535740..d84574e  main -> main
D326 DONE
R : Cannot locate the history for command line HELPER process pid=47720 session=1.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:52 char:1
+ R "HELPER process pid=$myPid session=$mySession"
+ ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : ObjectNotFound: (HELPER process pid=47720 session=1:String) [Invoke-History], ArgumentEx 
   ception
    + FullyQualifiedErrorId : InvokeHistoryNoHistoryForCommandline,Microsoft.PowerShell.Commands.InvokeHistoryCommand
 
R : Cannot locate the history for command line FOREGROUND_LOCK_TIMEOUT_MS=2147483647.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:54 char:1
+ R "FOREGROUND_LOCK_TIMEOUT_MS=$lockMs"
+ ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : ObjectNotFound: (FOREGROUND_LOCK_TIMEOUT_MS=2147483647:String) [Invoke-History], Argumen 
   tException
    + FullyQualifiedErrorId : InvokeHistoryNoHistoryForCommandline,Microsoft.PowerShell.Commands.InvokeHistoryCommand
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:43 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:43 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
R : Cannot locate the history for command line FOREGROUND_AT_START: hwnd=330582 pid=47720 proc=powershell title='Chat 
- Koda - Original profile - Mozilla Firefox' class=MozillaWindowClass.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:56 char:1
+ R "FOREGROUND_AT_START: $(FgInfo $fg0)"
+ ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : ObjectNotFound: (FOREGROUND_AT_S...illaWindowClass:String) [Invoke-History], ArgumentExc 
   eption
    + FullyQualifiedErrorId : InvokeHistoryNoHistoryForCommandline,Microsoft.PowerShell.Commands.InvokeHistoryCommand
 
R : Cannot locate the history for command line 
CURSOR_PIDS=7644,16068,21216,24548,32832,37588,39068,39244,46576,49564,51736,53680,58716,60456,60948.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:61 char:1
+ R "CURSOR_PIDS=$($cursorPids -join ',')"
+ ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : ObjectNotFound: (CURSOR_PIDS=764...716,60456,60948:String) [Invoke-History], ArgumentExc 
   eption
    + FullyQualifiedErrorId : InvokeHistoryNoHistoryForCommandline,Microsoft.PowerShell.Commands.InvokeHistoryCommand
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
Cannot overwrite variable PID because it is read-only or constant.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:3
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+   ~~~~~~~~
    + CategoryInfo          : WriteError: (PID:String) [], SessionStateUnauthorizedAccessException
    + FullyQualifiedErrorId : VariableNotWritable
 
Exception calling "GetWindowThreadProcessId" with "2" argument(s): "Cannot overwrite variable PID because it is 
read-only or constant."
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:64 char:13
+   $pid = 0; [Fg]::GetWindowThreadProcessId($h, [ref]$pid) | Out-Null
+             ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (:) [], MethodInvocationException
    + FullyQualifiedErrorId : SessionStateUnauthorizedAccessException
 
R : Cannot locate the history for command line NO_VISIBLE_CURSOR_WINDOWS.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:71 char:26
+ if ($wins.Count -eq 0) { R 'NO_VISIBLE_CURSOR_WINDOWS' }
+                          ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : ObjectNotFound: (NO_VISIBLE_CURSOR_WINDOWS:String) [Invoke-History], ArgumentException
    + FullyQualifiedErrorId : InvokeHistoryNoHistoryForCommandline,Microsoft.PowerShell.Commands.InvokeHistoryCommand
 
R : Cannot locate the history for command line RESTORED original foreground (best effort).
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:120 char:76
+ ... ow($fg0) | Out-Null; R 'RESTORED original foreground (best effort)' }
+                          ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : ObjectNotFound: (RESTORED origin...d (best effort):String) [Invoke-History], ArgumentExc 
   eption
    + FullyQualifiedErrorId : InvokeHistoryNoHistoryForCommandline,Microsoft.PowerShell.Commands.InvokeHistoryCommand
 
R : Cannot locate the history for command line DEBUG DONE - no text was typed into any window.
At F:\code\pc-helper\jobs-repo\jobs\D326-cursor-focus-debug\run.ps1:121 char:1
+ R 'DEBUG DONE - no text was typed into any window'
+ ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : ObjectNotFound: (DEBUG DONE - no...into any window:String) [Invoke-History], ArgumentExc 
   eption
    + FullyQualifiedErrorId : InvokeHistoryNoHistoryForCommandline,Microsoft.PowerShell.Commands.InvokeHistoryCommand
 
exit=
