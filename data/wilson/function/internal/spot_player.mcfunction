tag @s add wilson.ray_player
scoreboard players set $found wilson.temp 0
function wilson:internal/cone_check
execute if score $found wilson.temp matches 1 run function wilson:internal/check_visibility
tag @e[tag=wilson.ray_target] remove wilson.ray_target
tag @s remove wilson.ray_player
