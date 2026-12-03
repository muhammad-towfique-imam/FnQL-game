FnQL for Linux x86_64 (unofficial build)
========================================

This package contains:
- The FnQL engine (client, dedicated server, GLx, Vulkan and RTX renderers),
  built from https://github.com/themuffinator/FnQL at the commit in
  BUILD-INFO.txt.
- The FnQL-game modules (game logic, HUD), built from the branch in
  BUILD-INFO.txt. This branch adds support for the Quake Live force-model
  settings (cg_forceEnemyModel, cg_forceEnemySkin, cg_enemyUpperColor ...).

This package does NOT contain Quake Live game files. You must own Quake Live
on Steam (app 282440).

Limits of the native Linux build
- No Steam login, so you cannot join retail online servers.
- No Quake Live menu (the WebUI is Windows only). Use the console (~ key).
- Workshop content is not mounted automatically.

Install
1. Extract this package to a folder, for example ~/Games/fnql.
2. Copy baseq3/pak00.pk3 from your Quake Live install into the baseq3
   folder of this package. You can also copy bin.pk3 and the mappool*.txt
   files.
3. Start the game with ./run-fnql.sh

Workshop maps
Copy the .pk3 files into baseq3. Give them names that sort BEFORE pak00.pk3,
for example 0ws_<id>_<name>.pk3. If they sort after pak00.pk3, they can
replace retail files and break effects such as the lightning gun beam.

Configs
The profile folder is ~/.fnql. A config from the Windows client can set
vm_cgameProvider and vm_uiProvider to "retail". Set both to "auto", or the
Linux build stops at startup.

License
FnQL is GPL-2.0. The FnQL-game modules combine GPL-2.0-or-later code with
Quake III Arena game source code. See the docs folders in this package.
