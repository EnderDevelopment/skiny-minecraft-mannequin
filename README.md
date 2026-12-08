# Skiny — Minecraft Datapack & Resource Pack for Custom Skin Display Entities

Skiny is a Minecraft Java Edition datapack and matching resource pack template that lets players summon a display entity showing a player head with a custom skin texture at their location. The datapack adds a `skiny` namespace with a `spawn` function that summons an item display entity rendering a player head, plus a load function that sets up a scoreboard objective and prints a confirmation message in chat. The accompanying resource pack is an empty template with the correct folder structure and a `pack.mcmeta`, ready for you to drop in your own 64x64 skin PNG files and model JSON files. Both packs are provided as separate downloads with their own folder structures and metadata files, so you can install them independently into your world's datapack folder and Minecraft's resource pack folder.

## Install

Datapack:

1. Download the `skiny-datapack` ZIP or folder.
2. Place it inside your world's `datapacks` folder (for example `.minecraft/saves/YourWorld/datapacks/skiny-datapack`).
3. In game, run `/reload` or re-enter the world. You should see the message `[Skiny] loaded. Run /function skiny:spawn` in chat.

Resource pack:

1. Download the `skiny-resourcepack` ZIP or folder.
2. Zip the `assets` folder together with the `pack.mcmeta` file (the two must be at the root of the ZIP).
3. Put the ZIP into your resource packs folder (in game: Options > Resource Packs > Open Pack Folder).
4. Enable the pack in the resource pack list.

## Use

1. Make sure both the datapack and the resource pack are installed and the resource pack is enabled.
2. (Optional) Add your own skin texture PNG into the resource pack template and re-zip it as described in the pack's README.
3. Run `/function skiny:spawn` while standing where you want the entity.
4. An item display entity tagged `skiny_skin` is summoned at your position, rendering a player head item with a custom name.
5. To remove spawned entities, you can use a command such as `/kill @e[type=item_display,tag=skiny_skin]`.
6. Use `/reload` after editing the datapack functions to apply changes.

---

More Minecraft plugin projects by EnderDevelopment: https://github.com/EnderDevelopment

Project page: https://dash.enderdevelopment.com/community/1ff1a6ae-700e-4ba7-bf14-ce9ad803631f?utm_source=github&utm_medium=readme&utm_campaign=auto_publish&utm_content=1ff1a6ae-700e-4ba7-bf14-ce9ad803631f
