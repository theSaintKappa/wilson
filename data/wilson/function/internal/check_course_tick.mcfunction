scoreboard players set $course wilson.temp 0
execute if block ~ ~-0.5 ~ minecraft:water run scoreboard players set $course wilson.temp 1
execute if block ~ ~ ~ minecraft:water run scoreboard players set $course wilson.temp 1
execute rotated as @s positioned ^ ^ ^1 unless block ~ ~-0.5 ~ minecraft:water unless block ~ ~ ~ minecraft:water run scoreboard players set $course wilson.temp 0
execute if score $course wilson.temp matches 0 run function wilson:internal/despawn
execute if score $course wilson.temp matches 1 run function wilson:internal/propel
