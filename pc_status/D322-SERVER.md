# D322 server status
SERVER STILL DOWN on 42021. HEAD=335ba8d4346d659eee921dce4a00018798f751ae
PULL: git : error: Your local changes to the following files would be overwritten by merge:
At F:\code\pc-helper\jobs-repo\jobs\D322\run.ps1:5 char:9
+ $pull = git -C $repo pull --ff-only 2>&1 | Out-String
+         ~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
    + CategoryInfo          : NotSpecified: (error: Your loc...itten by merge::String) [], RemoteException
    + FullyQualifiedErrorId : NativeCommandError
 
	app/studio/unreal_mrq.py
Please commit your changes or stash them before you merge.
Aborting
Updating 335ba8d..c7c55b1
SERVER LOG TAIL:

ERR:
Traceback (most recent call last):
  File "F:\code\gvideo-studio\app\server.py", line 7, in <module>
    from studio.pipeline import Studio, STAGES, stages_for
  File "F:\code\gvideo-studio\app\studio\pipeline.py", line 4, in <module>
    from . import config, transcript, writer, render, assemble, media, sources, short, debug, gpu_lock
  File "F:\code\gvideo-studio\app\studio\render.py", line 5, in <module>
    from . import media, qa, charts
  File "F:\code\gvideo-studio\app\studio\charts.py", line 3, in <module>
    import matplotlib; matplotlib.use("Agg")
    ^^^^^^^^^^^^^^^^^
ModuleNotFoundError: No module named 'matplotlib'
