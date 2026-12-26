# Absolute Kit

A small Minecraft Java datapack that sets up a max-power creative-style start in any world: one command, `/trigger kit`, and it works with cheats off.

I made it for my modded instance, "Absolute Perfection", which uses [One Dimension](https://modrinth.com/mod/one-dimension) to stack the Nether, Overworld and End into a single tall world.

## What it does

**The first time you join a world, and whenever you run `/trigger kit`:**

- Grants every advancement
- Sets your spawn point to `0 670 0` and the world spawn to `0 0 0`
- Equips unbreakable Protection 255 netherite armor
- Fills your hotbar, moving anything already there into your inventory:

| Slot | Item |
|---|---|
| 1 | Crafting table |
| 2 | Furnace |
| 3 | Smithing table |
| 4 | Water bucket |
| 5 | Flint and steel (unbreakable) |
| 6 | Netherite pickaxe: Efficiency, Sharpness and Smite 255 (unbreakable) |
| 7 | Netherite sword: Sharpness and Smite 255 (unbreakable) |
| 8 | 48 obsidian |
| 9 | 36 End portal frames |

- Adds an unbreakable elytra and 36 eyes of ender to your inventory

**Automatically, in the End:**

- Kills the natural Ender Dragon. Dragons you `/summon` are left alone.
- Clears the central island's bedrock, iron bars, portals, gateways, wall torches, fire and End crystals. The obsidian pillars stay.

This works in the normal End and in a One Dimension world where the End starts at Y 368.

## Install

Requires Minecraft Java 26.3 or newer.

1. Download [`Absolute_Kit.zip`](Absolute_Kit.zip). Leave it zipped.
2. Put it in your world's `datapacks` folder.
3. Reopen the world, or run `/reload`.

To load it in every world, use a global datapack mod such as Global Packs.

## Before you use it

- **Back up your world.** Removing the pack doesn't undo advancements, spawn changes or deleted blocks.
- **It's built for a tall world.** At normal world height, `0 670 0` is about 600 blocks above the ground, so respawning there means a deadly fall. Delete the `spawnpoint` line in `data/absolute/function/setup.mcfunction` to avoid that.
- **On a server, every player can use it,** as often as they like, and each use resets the world spawn.

## How it works

- `/trigger` is the one command players can run without cheats, so the pack polls a trigger objective each tick.
- Player tags make the first-join setup and the End cleanup run once instead of repeating.
- The game's own dragon is told apart from summoned ones by its `DragonPhase`.
- The cleanup force-loads the island, checks that its center and corners are loaded, clears it, then releases the chunks.
- A macro function (`stash`) copies each hotbar item into a dropped item at your feet, so existing items aren't overwritten.

## Credits

Designed and playtested by [Ribhav Kaul](https://github.com/ribhavkaul). The commands were written with Claude.
