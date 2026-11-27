# CB-006 — Unreal end-to-end proof through the real studio


## Why
The Unreal rung has never been driven end to end by the real studio on this PC.
G052's smoke ran on a cloud runner with no D: drive. Claude's Dubai-Karachi
render ran over MCP, outside the studio pipeline. This brief closes that gap.


## Current state (verified)
- gvideo-studio main is at f3e25c7. The studio server runs on 127.0.0.1:42021
  from F:\code\gvideo-studio\app (PORT env var; server.py does not parse
  --port). System Python 3.12.10; matplotlib already installed.
- Unreal Engine 5.8.4 is installed at D:\Epic Games\UE_5.8.
- app/studio/unreal_mrq.py searches UE_INSTALL_ROOTS / config first, then every
  drive under Epic Games and Program Files\Epic Games. A beat that requests
  Unreal while find_unreal() returns None logs a loud WARNING and must NOT fall
  back to Blender.
- ue_studio\GVideoStudio.uproject and ue_studio\Scripts\mrq_render.py exist and
  carry the three UE 5.8 fixes.


## Task
Drive ONE beat that requests the Unreal rung through the studio's own code
path on this PC — a minimal job through the running 42021 server, or the
pipeline / qc_repair path the server itself uses — so that:
1. find_unreal() resolves to the real D:\Epic Games\UE_5.8 install.
2. The Movie Render Queue render runs in the real editor via mrq_render.py.
3. The rung that fires is unreal_mrq.


Suggested test content: the Dubai -> Karachi route scene (the template already
exists from earlier work). If you use it, note the route glow colour you
observe in the render — orange or pale yellow — as a secondary observation.


## Acceptance — the report must include
- The exact path find_unreal() returned.
- The log lines showing the unreal rung fired (RUNG_FIRED unreal_mrq or the
  equivalent in this build), with NO Blender fallback and NO
  "find_unreal() returned None" warning.
- The rendered clip: full path, byte size, and ffprobe facts (codec,
  resolution, fps, duration).
- If it fails: the exact error text and the stage where it stopped. A silent
  fallback to Blender is a FAILURE, not a success — say so plainly.


## House rules
- You are the only writer. Commit before any server restart; restart the
  server only if the brief requires it.
- Do not touch the rescue/unreal-mrq-local branch. Never force-push.
- Report to F:\code\cursor-exchange\from_cursor\REPORT-CB-006.md, commit and
  push, and end the report with COMMS-OK.