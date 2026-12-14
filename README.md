# Wilson

Wilson is a Minecraft data pack inspired by the famous [¡Wilson! ¡Lo siento, Wilson! chicken video](https://youtu.be/YpKzQeusvkA).

Sometimes, while you are boating or swimming through the ocean, a chicken nametagged **Wilson** overtakes you on a bamboo raft. He travels faster than a normal boat, leaves a spray of water particles behind him, and continues into the distance. You are not meant to catch him (that's why it doesn't spawn in rivers - he would get caught on blocks).

Spotting Wilson grants the advancement:

> **¡Wilson! ¡Lo siento, Wilson!**  
> **Se fue con la corriente**

The advancement appears with the usual toast and chat announcement.

## Spawn conditions

Wilson can appear when you are:

- In an ocean biome in the Overworld.
- Swimming, floating in water, or travelling in a boat.
- Surrounded by enough open water for Wilson to arrive and drift away.

Spectators and players riding other vehicles are excluded.

## Rarity

The default setting is **5**, which averages roughly **32 minutes of eligible ocean time** per encounter.

Change the setting with:

```mcfunction
/function wilson:set_chance/5
```

Replace `5` with any value from `1` to `10`.

| Setting | Chance per eligible minute |      Average eligible ocean time |
| ------- | -------------------------: | -------------------------------: |
| 1       |                      1/512 | 512 minutes (8 hours 32 minutes) |
| 2       |                      1/256 | 256 minutes (4 hours 16 minutes) |
| 3       |                      1/128 |  128 minutes (2 hours 8 minutes) |
| 4       |                       1/64 |    64 minutes (1 hour 4 minutes) |
| 5       |                       1/32 |                       32 minutes |
| 6       |                       1/16 |                       16 minutes |
| 7       |                        1/8 |                        8 minutes |
| 8       |                        1/4 |                        4 minutes |
| 9       |                        1/2 |                        2 minutes |
| 10      |                 Guaranteed |                         1 minute |

These are average ballparks, not guarantees. You could see Wilson immediately or wait much longer. Time spent offline, on land, or without enough open water does not count.

## Commands

- `/function wilson:set_chance/<1-10>` — sets the spawn rarity.
- `/function wilson:spawn` — tries to spawn Wilson immediately, without waiting for a random roll. Normal spawn conditions still apply.
- `/function wilson:uninstall` — removes active Wilsons and the pack's scheduled work and settings. You do not have to run this, but it is a good idea before disabling or removing the datapack. Disable or remove the pack before running `/reload` again.

## Installation

Put the release ZIP in the world's `datapacks` folder:

- For an existing world, open the world and run `/reload` if needed.
- For a new world, add it through **Create New World → More → Data Packs** and enable it.
- For a server, use the server's world `datapacks` folder, then restart or run `/reload`. Other players do not need to install anything.

Use the release `wilson-vX.Y.Z.zip`, not GitHub's automatically generated source-code ZIP.

## Compatibility

- **Minecraft Java Edition 1.21.2–26.4**
- One ZIP for all supported versions.
- No mods, resource pack, or other dependencies required.
- Bedrock Edition and snapshots are not supported.
