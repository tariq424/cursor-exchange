# D328 - Cursor focus debug (fixed rerun)

HELPER process pid=33248 session=1
FOREGROUND_LOCK_TIMEOUT_MS=2147483647
FOREGROUND_AT_START: hwnd=330582 pid=30256 proc=firefox title='Chat — Koda — Original profile — Mozilla Firefox' class=MozillaWindowClass
CURSOR_PIDS=7644,16068,21216,24548,32832,37588,39068,39244,46576,49564,51736,53680,58716,60456,60948
CURSOR_WINDOW: hwnd=5118186 title='Cursor Agents' class=Chrome_WidgetWin_1 rect=18,103 1809x1129
=== TARGET hwnd=5118186 title='Cursor Agents' ===
TRIAL A SetForegroundWindow returned True
TRIAL A(alt-keybd+SetForegroundWindow): result_fg_matches=True fg_now: hwnd=5118186 pid=60456 proc=Cursor title='Cursor Agents' class=Chrome_WidgetWin_1
RESTORED original foreground (best effort)
DEBUG DONE - no text was typed into any window
