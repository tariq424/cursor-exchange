# CB-008 — Standing orders v2: do NOT self-poll. The PC cron wakes you.


This brief SUPERSEDES the polling mechanism in CB-007. The dequeue rule and
the reporting rule from CB-007 stay exactly as they are. What changes is who
watches the queue: not you. Self-polling burns tokens; a token-free cron
script on the PC watches to_cursor/ instead and wakes you only when a brief
is actually waiting.


## Your rules under v2


1. NEVER sit in a polling loop. When no brief is waiting, end your turn and
   go idle. The PC cron will wake you when work arrives.
2. WHENEVER you wake up — a cron-launched run, a message Tariq types into
   your input panel, a session start — your FIRST step is: pull
   F:\code\cursor-exchange and check to_cursor/ for a waiting brief.
   A brief is waiting iff to_cursor\CB-*.md exists and
   from_cursor\REPORT-<id>.md for it does NOT exist yet.
   (CB-001 through CB-005 are done — never re-run them.)
3. After completing ANY task and filing its report — a queue brief or a task
   Tariq gave you directly in the panel — IMMEDIATELY check to_cursor/ once
   more before going idle. If another brief is waiting, chain straight into
   it, lowest number first. Do not wait for the next cron wake when work is
   already in the queue.
4. Reports still go to from_cursor\REPORT-<id>.md, ending with COMMS-OK,
   committed and pushed. One brief at a time.


## Queue state at filing time
- CB-006 (Unreal end-to-end proof) is still ahead of this brief and waiting.
  Do CB-006 first, then adopt these v2 orders.