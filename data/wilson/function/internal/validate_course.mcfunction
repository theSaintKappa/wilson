scoreboard players set $course wilson.temp 1
execute rotated as @s rotated ~ 0 positioned ^ ^ ^-10 positioned over motion_blocking run function wilson:internal/check_water
execute rotated as @s rotated ~ 0 positioned ^ ^ ^16 positioned over motion_blocking run function wilson:internal/check_water
execute rotated as @s rotated ~ 0 positioned ^ ^ ^32 positioned over motion_blocking run function wilson:internal/check_water
execute rotated as @s rotated ~ 0 positioned ^ ^ ^48 positioned over motion_blocking run function wilson:internal/check_water
execute rotated as @s rotated ~ 0 positioned ^ ^ ^64 positioned over motion_blocking run function wilson:internal/check_water
execute rotated as @s rotated ~ 0 positioned ^ ^ ^80 positioned over motion_blocking run function wilson:internal/check_water
execute rotated as @s rotated ~ 0 positioned ^ ^ ^96 positioned over motion_blocking run function wilson:internal/check_water
execute rotated as @s rotated ~ 0 positioned ^ ^ ^112 positioned over motion_blocking run function wilson:internal/check_water
execute rotated as @s rotated ~ 0 positioned ^ ^ ^128 positioned over motion_blocking run function wilson:internal/check_water
execute if score $course wilson.temp matches 1 rotated as @s rotated ~ 0 positioned ^ ^ ^-10 positioned over motion_blocking run function wilson:internal/summon
