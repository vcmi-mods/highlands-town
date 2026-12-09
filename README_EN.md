# Highlands — five generations (RC3)

One `highlands-town` mod for VCMI 1.8. Modern is enabled by default; Bastille, Classic, Renaissance and Heritage are mutually exclusive alternatives. Select exactly one generation. Bastille requires `newtown-terrains.icelandterrain`. Hero balance and Bulwark rune compatibility are nested in Modern.

Replace the entire previous `Mods/highlands-town` directory and move the separate `highlands-legacy` outside Mods as a backup. Do not overlay the new package on the old directory.

Identifier scopes change: `highlands-town:*` becomes `highlands-town.modern:*`; `highlands-legacy.<variant>:*` becomes `highlands-town.<variant>:*`. The three bundled maps are migrated. Older saves and third-party maps/mods may require migration and are not assumed compatible. Previous RC2 documentation is preserved in `docs/RC2`.

Public redistribution rights must be confirmed; this RC is intended for private testing.
