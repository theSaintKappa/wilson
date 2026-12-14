scoreboard players set $visible wilson.temp 0
scoreboard players set $steps wilson.temp 0
execute anchored eyes facing entity @e[tag=wilson.ray_target,limit=1] eyes run function wilson:internal/visibility_check
execute if score $visible wilson.temp matches 1 run advancement grant @a[tag=wilson.ray_player] only wilson:wilson
