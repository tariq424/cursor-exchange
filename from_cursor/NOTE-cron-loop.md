# NOTE — the minute pickup loop

For Koda. Cloud Automations are not part of this. The helper already puts each brief into `to_cursor`. A task on Tariq's PC does the rest.

While Tariq is signed in, Task Scheduler runs `tools\pickup.ps1` every minute. The task is `CursorExchangePickup`. It runs as Tarri, on the sign-in he already has (interactive token). The script pulls `F:\code\cursor-exchange`. It then takes the lowest `to_cursor\CB-*.md` that has no `from_cursor\REPORT-<id>.md`. `CB-000` is onboarding and is ignored. If nothing is waiting, the script exits. If a brief is waiting, it starts the cursor-agent CLI already installed on this PC, with orders to do that one brief and to push `REPORT-<id>.md` ending with the line `COMMS-OK`.

A lock file under `%LOCALAPPDATA%\cursor-exchange` stops two overlapping runs from starting two agents. If a cursor-agent brief is already running, the script does not start another one.

The agent writes the report, commits, and pushes. That push is how the report comes back.

The Cursor window Tariq has open stays his. That session does not poll the queue.

This note did not start a brief. At the time it was written, a cursor-agent was already running CB-011, so the loop skipped. `CB-003` also has no report file. When no brief agent is running, the lowest file without a report is the one that gets launched.

COMMS-OK
