tag @s add wilson.ray_player
scoreboard players set $steps wilson.temp 0
execute anchored eyes run function wilson:raycast
scoreboard players set $steps wilson.temp 0
execute if entity @s[advancements={wilson:wilson=false}] anchored eyes rotated ~30 ~ run function wilson:raycast
scoreboard players set $steps wilson.temp 0
execute if entity @s[advancements={wilson:wilson=false}] anchored eyes rotated ~-30 ~ run function wilson:raycast
scoreboard players set $steps wilson.temp 0
execute if entity @s[advancements={wilson:wilson=false}] anchored eyes rotated ~ ~20 run function wilson:raycast
scoreboard players set $steps wilson.temp 0
execute if entity @s[advancements={wilson:wilson=false}] anchored eyes rotated ~ ~-20 run function wilson:raycast
tag @s remove wilson.ray_player
