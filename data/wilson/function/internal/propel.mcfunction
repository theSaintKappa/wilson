# Reapply velocity each tick to target 13 blocks/second after boat drag.
execute store result entity @s Motion[0] double 0.00065 run scoreboard players get @s wilson.dx
execute store result entity @s Motion[2] double 0.00065 run scoreboard players get @s wilson.dz
scoreboard players operation $particle wilson.temp = @s wilson.age
scoreboard players operation $particle wilson.temp %= #3 wilson.temp
# Forced spray and falling droplets remain visible at distance and on Minimal settings.
execute if score $particle wilson.temp matches 0 rotated as @s positioned ^ ^ ^-1 positioned over motion_blocking run particle minecraft:splash ~ ~0.35 ~ 0.35 0.12 0.35 0.04 6 force @a[distance=..128]
execute if score $particle wilson.temp matches 0 rotated as @s positioned ^ ^ ^-1.3 positioned over motion_blocking run particle minecraft:rain ~ ~0.85 ~ 0.3 0.25 0.3 0 2 force @a[distance=..128]
