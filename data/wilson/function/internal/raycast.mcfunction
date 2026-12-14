# Check the center and edges of a 60-degree horizontal, 40-degree vertical view cone.
scoreboard players add $steps wilson.temp 1
execute if block ~ ~ ~ minecraft:air if entity @e[tag=wilson.target,distance=..1,limit=1] run advancement grant @a[tag=wilson.ray_player] only wilson:wilson
execute if block ~ ~ ~ minecraft:water if entity @e[tag=wilson.target,distance=..1,limit=1] run advancement grant @a[tag=wilson.ray_player] only wilson:wilson
execute if score $steps wilson.temp matches ..32 unless entity @e[tag=wilson.target,distance=..1] if block ~ ~ ~ minecraft:air positioned ^ ^ ^1 run function wilson:internal/raycast
execute if score $steps wilson.temp matches ..32 unless entity @e[tag=wilson.target,distance=..1] if block ~ ~ ~ minecraft:water positioned ^ ^ ^1 run function wilson:internal/raycast
