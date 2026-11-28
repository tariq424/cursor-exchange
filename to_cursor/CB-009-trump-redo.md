# CB-009 — Redo the Trump video (job 20261126_221351)

## Background
Job 20261126_221351 (Nov 26) produced the Short "AI Image Tools Drew Trump Without Being Told It Was Him" — output at F:\videos\video_studio\jobs\20261126_221351\output\AI_Image_Tools_Drew_Trump_Without_Being_Told_It_Was_Him_short.mp4 (26.4 s, 1080x1920). Its provenance was correct: all four picture slots came from the source video (137.87s, 148.71s, 21.56s, 36.75s), no stock, no SVG. Tariq's verdict on the edit: very short and incoherent — Trump is on screen for about a second and the rest is garbage. Provenance is not watchability. This brief redoes the same video on current main (f72a251), which now includes the CB-004 subject-aware people ban and the named-person stock-search fix.

## Task
Re-run the same story — same source video, same script — as a NEW job through the studio on port 42021. Source video: F:\videos_test\jobs\20261124_232033\src\2026-11-24_22-51-56.mp4. Do not overwrite or delete job 20261126_221351 or its outputs; Tariq will compare.

First, diagnose: read the old job's script, beats and chosen frames, and state in your report why the old edit was incoherent — which beats showed pictures that did not match their narration.

## Requirements
1. Picture slots from the source video only (own footage). No stock, no SVG/illustration/silhouette floor.
2. Every beat's picture must match its narration. Where the narration is about the Trump drawing, the drawing is on screen for that beat — not a second of it somewhere else. Use the frame-content scoring already in the pipeline and verify each beat before assembling.
3. The full script, all beats, in order. Duration follows the script; a 26-second fragment is the failure being fixed.
4. House rules hold: commit before any server restart (say so in the report if one is needed); never force-push; never touch rescue/unreal-mrq-local.

## Acceptance — your report must include
- The diagnosis of the old edit (one or two lines per mismatched beat).
- New job id and the final MP4 path.
- ffprobe facts for the new MP4: duration, resolution, fps, byte size.
- Per beat: the narration line, which rung fired, and the source timestamp of the frame used.
- Any code changes with commit hashes, or "no code changes".
- End with COMMS-OK.
