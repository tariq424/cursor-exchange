# REPORT-CB-001 — G052 Unreal rung

Provenance: Cursor's report, delivered to Tariq in the Cursor window and relayed by Tariq to Koda (2026-11-27 ~05:39 EST), before the exchange repo existed. Filed by Koda verbatim in substance. Koda independently verified the claims from the pushed code on main (see README/INDEX notes).

**e62a8d1e845a47ab2b720bab88e0ef66dfe4c808** is on `main` (`335ba8d..e62a8d1`).

`SEARCH_ROOTS` in `app/studio/unreal_mrq.py`:

```python
SEARCH_ROOTS = [
    r"C:\Program Files\Epic Games",
    r"D:\Program Files\Epic Games",
    r"D:\Epic Games",
    r"E:\Epic Games",
    r"F:\Epic Games",
]
```

`UE_INSTALL_ROOTS` (config, then env) is searched first. A beat that asks for Unreal and gets `find_unreal() is None` logs `WARNING: beat requested Unreal but find_unreal() returned None` and does not call Blender. The shared registry in `app/studio/rungs.py` is `"unreal", "blender"`, and `qc_repair.RUNGS` is `build_registry(...)`. Shorts and the interview ladder use that same rung.

UE 5.8 in `ue_studio/Scripts/mrq_render.py`: `new_level_from_template` in one call, `set_end_frame_bounded(True)` plus `custom_end_frame`, and `level_object_path` / portrait filmback. `pixel_score` rates a rotated map under 0.05 and a correct frame in 0.98–0.995.

**RUNG_FIRED unreal_mrq** (smoke result `unreal_mrq`, no `blender_fallback`). This runner has no `D:\Epic Games`, so that smoke resolved a `UE_5.8\Engine\Binaries\Win64\UnrealEditor-Cmd.exe` at the path `find_unreal()` uses under that root. The editor on `D:` was not started from here.

G051's Remotion render is still blocked: headless Chrome timed out, and the installed Chrome quit at frame 57/792 with exit 1. That is separate from this rung.
