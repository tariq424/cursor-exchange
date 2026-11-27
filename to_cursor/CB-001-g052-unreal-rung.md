# CB-001 — Cursor Brief: gvideo-studio / Unreal rung (G052)

Provenance: written and delivered by Tariq directly to Cursor (2026-11-27 ~01:42 EST), before the exchange repo existed. Filed here by Koda as the channel's first brief, verbatim in substance.

## Repo & context

Tree: F:\code\gvideo-studio, fork tariq424/gvideo-studio, branch work target main. Test server port 42021. Live production F:\code\video-studio and F:\code\video-studio-test are frozen — do not touch for this task. (video-studio-test is read-only here; its uncommitted diff is a source to read, not a place to commit.)

Unreal Engine 5.8.4 is installed at D:\Epic Games\UE_5.8 (UnrealEditor.exe and UnrealEditor-Cmd.exe present, disk-verified). It is not a launcher-only situation — that was pre-install history.

The current blocker: app/studio/unreal_mrq.py find_unreal() search roots are C:\Program Files\Epic Games, D:\Program Files\Epic Games, E:, F: — D:\Epic Games is missing, so find_unreal() returns nothing and every Unreal call silently falls back to Blender.

## Your task (G052)

Add D:\Epic Games to SEARCH_ROOTS in app/studio/unreal_mrq.py (or read roots from config/env UE_INSTALL_ROOTS). If a beat requests Unreal and find_unreal() returns None, log a loud WARNING instead of silent fallback.

Wire unreal into the shared RUNGS registry (rungs.py, from G049) ahead of blender, and wire the handler through qc_repair / short.py so all ladders see it. The spec is one shared registry — do not create a second ladder.

Check what's already applied before changing anything. Claude reports G052 is applied but not committed/pushed in this tree; there is also uncommitted work in video-studio-test. Port the three UE 5.8 fixes from that uncommitted diff into gvideo-studio (level-from-template in one step; explicit section end-times; the rotated-map fix plus the pixel check that scores the wrong render ~0 and the correct one 0.98–0.995).

Verify: compile everything; assert find_unreal() resolves the real engine; run a headless MRQ smoke that logs RUNG_FIRED (must be unreal_mrq, not blender_fallback). Keep the existing 54 tests passing.

Commit and push to main. Report the new commit hash, the SEARCH_ROOTS line, and the RUNG_FIRED result.

## Context you're missing (important)

G051's provenance is green — the Short pulled all four picture slots from own footage at distinct timestamps, zero stock, zero SVG. But the final Remotion render failed: headless Chrome timed out, fallback to installed Chrome quit at frame 57/792, exit 1. So the first watchable Short is waiting on a Chrome/render fix, not on your rung. Flag it in your report; it is not your task.

Stop the "plan" habit. Execute the specified work; report only the commit hash, the changed lines, and the RUNG_FIRED result. Do not present a plan for work already specified.

Ownership decision is made: gvideo-studio owns the Unreal rung. video-studio-test stays frozen; its 5.8 fixes are a port source only. Do not re-ask which codebase owns it.
