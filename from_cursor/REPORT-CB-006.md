# REPORT-CB-006

The Unreal rung ran end to end on this PC through `unreal_mrq.render_beat`, the same call `short.py` and `qc_repair._rung_unreal` make. The 42021 server was not restarted. No Blender fallback. No `find_unreal() returned None`.

## find_unreal()

`D:\Epic Games\UE_5.8\Engine\Binaries\Win64\UnrealEditor-Cmd.exe`

## Log

From `F:\videos\video_studio\cb006\render.log`:

```
FIND_UNREAL D:\Epic Games\UE_5.8\Engine\Binaries\Win64\UnrealEditor-Cmd.exe
RUNG_FIRED unreal_mrq
unreal_mrq: launching UE5 MRQ (timeout=1500s) editor=D:\Epic Games\UE_5.8\Engine\Binaries\Win64\UnrealEditor-Cmd.exe
unreal_mrq: rendered cb006_unreal.mp4 (24 frames)
```

UE log `ue_studio\Saved\Logs\GVideoStudio.log`: `gvs_mrq finished success=True` and `Movie Pipeline completed`.

## Clip

`F:\videos\video_studio\cb006\cb006_unreal.mp4` — 129420 bytes, written 8:00:25 PM ET.

ffprobe: h264 High, yuv420p, 1280x720, 24 fps, duration 1.000 s, 24 frames. No audio.

## What the picture is

The studio rung’s template is `T_DataWall`. The Dubai to Karachi route scene is not in this tree (it lives in the frozen video-studio-test project), so it was not used and there is no route glow to report. The frame is the starter grid under a sky, with the title “Dubai to” and the subtitle “cb006”. Both strings are drawn mirrored: the starter camera looks at the back of the text actors. That is a template-camera issue, not a fallback.

## Code that had to change before a frame existed

Pushed on gvideo-studio `main` as `66ea143754c2fa4dc22a0e5c2c4baa7b9604da99` (`254fa72..66ea143`). The editor was quitting or crashing before Movie Render Queue wrote frames.

- `ue_studio\GVideoStudio.uproject` engine association set to 5.8.
- `ue_studio\Scripts\build_templates.py` quits when the three starter maps are saved. Those maps were empty; the build created `T_DataWall`, `T_ComparisonLadder`, and `T_ProofScreen` locally. The generated `Content`, `Saved`, and `Intermediate` trees were not committed.
- `ue_studio\Scripts\mrq_render.py`: UE 5.8 camera binding via `get_portable_binding_id`; a fresh level copy each beat (a fixed dest still existed after delete); the queue is `MoviePipelineQueueSubsystem`; `EditorPythonScripting.set_keep_python_script_alive(True)` so `-ExecutePythonScript` does not quit while the async job is running; quit when the job finishes.
- `app\studio\unreal_mrq.py`: if the editor crashes on the way out but PNG frames exist, they are still encoded. This run exited cleanly, so that branch was not what produced the file.

COMMS-OK
