# Stop at Wilson or at the first obstructing block, up to 85 blocks away.
scoreboard players add $steps wilson.temp 1
execute if block ~ ~ ~ minecraft:air if entity @e[tag=wilson.ray_target,distance=..1,limit=1] run scoreboard players set $visible wilson.temp 1
execute if block ~ ~ ~ minecraft:water if entity @e[tag=wilson.ray_target,distance=..1,limit=1] run scoreboard players set $visible wilson.temp 1
execute if score $visible wilson.temp matches 0 if score $steps wilson.temp matches ..85 if block ~ ~ ~ minecraft:air positioned ^ ^ ^1 run function wilson:internal/visibility_check
execute if score $visible wilson.temp matches 0 if score $steps wilson.temp matches ..85 if block ~ ~ ~ minecraft:water positioned ^ ^ ^1 run function wilson:internal/visibility_check
