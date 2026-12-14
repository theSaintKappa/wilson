schedule function wilson:internal/minute 1200t replace
execute unless score $chance wilson.config = $chance wilson.config run scoreboard players set $chance wilson.config 5
execute if score $chance wilson.config matches ..0 run scoreboard players set $chance wilson.config 1
execute if score $chance wilson.config matches 11.. run scoreboard players set $chance wilson.config 10
execute as @a at @s if dimension minecraft:overworld if biome ~ ~ ~ #minecraft:is_ocean run function wilson:internal/try_player
