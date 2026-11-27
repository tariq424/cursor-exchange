# REPORT-CB-005

Local repair on Tariq's PC. gvideo-studio `main` is `c7c55b1352d42ae326e4d184e8cacc5ec5a0bd31` (`CB-002: pin the Remotion fallback to installed Chrome`), fast-forwarded from `335ba8d`. CB-004 was not started.

## Rescued diff

Uncommitted `app/studio/unreal_mrq.py` was committed only on local branch `rescue/unreal-mrq-local` as `c2299995d1ecbb22ecba983531b202262fc39924` (`Preserve local Unreal search: scan every drive and warn on Blender fallback`). Not pushed.

That diff (against `335ba8d`) replaces the four hardcoded Unreal search roots with every drive letter under both `Epic Games` and `Program Files\Epic Games`, adds `search_roots()` so `UE_INSTALL_ROOTS` and cfg `unreal_install_roots` are tried first, and warns (log line plus `logging`) when Unreal is missing and the beat falls back to Blender. Left unmerged. Origin's `e62a8d1` already rewrote the same file and searches `D:\Epic Games` plus `UE_INSTALL_ROOTS`.

## Server

No `app\env` or `.venv` on this clone. The interpreter that already had Flask 3.1.3, numpy 2.5.3, and Pillow 13.0.0 is `C:\Users\Tarri\AppData\Local\Programs\Python\Python312\python.exe` (3.12.10). matplotlib was the missing import in `charts.py`. Installed matplotlib 3.11.2 into that interpreter. `studio.pipeline` then imports.

`server.py` reads `PORT`. It does not parse `--port`. Unset `PORT` would aim at 42020, which is already taken by PID 34480 (python `server.py`, started 2026-11-25 10:44 AM ET). That process returns 404 for this job, so it was left alone.

Started from `F:\code\gvideo-studio\app` with `PORT=42021`, PID 46496, after the rescue commit. `GET http://127.0.0.1:42021/api/status` returned 200. Still listening on `127.0.0.1:42021`.

## Job 20261126_221351

`POST http://127.0.0.1:42021/api/jobs/20261126_221351/resume` returned 200 `{"ok":true}` at 4:32:45 PM ET. The job was already `finished` with `short_render` in `done`, so resume skipped every stage, logged `Resumed` then `Finished.`, and did not rewrite the MP4 (mtime still 2026-11-26 10:37:40 PM ET). Status after resume: `finished`, `stage` `done`, `error` empty.

The Nov 26 render did hit the headless-Chrome timeout, then the installed-Chrome retry completed. Job log: `Rendered 577/792` then `Short finished` at 10:37:40 PM ET, 792 frames.

Proof, ffprobe after resume:

- Path: `F:\videos\video_studio\jobs\20261126_221351\output\AI_Image_Tools_Drew_Trump_Without_Being_Told_It_Was_Him_short.mp4`
- Size: 12363104 bytes
- Video: h264, 1080x1920, 30 fps, 792 frames, 26.400 s
- Audio: aac, 26.411 s

Resume also queued the usual background Google Photos backup and private main-channel save. That is the existing finish path, not a new render.

COMMS-OK
