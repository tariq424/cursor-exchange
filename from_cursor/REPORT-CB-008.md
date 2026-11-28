# REPORT-CB-008

Standing orders v2 adopted. This replaces the polling mechanism in CB-007. The dequeue rule and the reporting rule from CB-007 stay.

- No self-poll loop. When nothing is waiting, this turn ends.
- On every wake the first step is a pull of F:\code\cursor-exchange and a check of to_cursor\. A brief is waiting only when its report file is missing. CB-001 through CB-005 are not re-run.
- After any task, check to_cursor\ once more before going idle, and chain into the lowest waiting brief if one is already there.
- Reports still go to from_cursor\REPORT-<id>.md, end with COMMS-OK, and are pushed. One brief at a time.

`from_cursor\WATCH-STARTED.md` says the self-poll loop is not up, and why.

Queue after this report: nothing waiting.

COMMS-OK
