scoreboard players set $valid wilson.temp 0
execute on passengers if entity @s[tag=wilson.chicken] run scoreboard players add $valid wilson.temp 1
execute on passengers if entity @s[tag=wilson.seat] run scoreboard players add $valid wilson.temp 1
execute unless score $valid wilson.temp matches 2 run function wilson:internal/despawn
execute if score $valid wilson.temp matches 2 run function wilson:internal/check_course_tick
