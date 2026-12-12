## Common porting method (from the aori squid port, which succeeded)
- Each kit builds its mesh in three.js from shape data (JSON) + real photo textures. Port = rebuild the same geometry in Blender from the kit's shape data, apply the kit's photos as textures. Reuse/generalize a single Python porting script across models; run Blender headless (CLI) for batch work.
- Per model outputs, in blends/<tab-slug>/: <model-slug>.blend and <model-slug>.png (ONE preview render, Workbench or EEVEE-style fast render, 480x360, 3/4 view, textured — grey clay is a failure).
- If a model fails, log it and CONTINUE with the next; never stop the batch for one failure.
- Append per-model results to the task's report file as you go: name, blend path, triangles if known, OK/FAIL + reason.
- The squid's motion code is NOT ported; shape + texture only.
