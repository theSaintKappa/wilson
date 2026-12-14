# Test small FOV volumes at Wilson's distance, not along the entire view ray.
execute if score $found wilson.temp matches 0 anchored eyes positioned ^ ^ ^4 positioned ~-2 ~-2 ~-2 as @e[tag=wilson.target,dx=4,dy=4,dz=4,limit=1] run function wilson:internal/cone_hit
execute if score $found wilson.temp matches 0 anchored eyes positioned ^ ^ ^8 positioned ~-3 ~-3 ~-3 as @e[tag=wilson.target,dx=6,dy=6,dz=6,limit=1] run function wilson:internal/cone_hit
execute if score $found wilson.temp matches 0 anchored eyes positioned ^ ^ ^12 positioned ~-4 ~-4 ~-4 as @e[tag=wilson.target,dx=8,dy=8,dz=8,limit=1] run function wilson:internal/cone_hit
execute if score $found wilson.temp matches 0 anchored eyes positioned ^ ^ ^16 positioned ~-6 ~-5 ~-6 as @e[tag=wilson.target,dx=12,dy=10,dz=12,limit=1] run function wilson:internal/cone_hit
execute if score $found wilson.temp matches 0 anchored eyes positioned ^ ^ ^24 positioned ~-9 ~-7 ~-9 as @e[tag=wilson.target,dx=18,dy=14,dz=18,limit=1] run function wilson:internal/cone_hit
execute if score $found wilson.temp matches 0 anchored eyes positioned ^ ^ ^32 positioned ~-12 ~-9 ~-12 as @e[tag=wilson.target,dx=24,dy=18,dz=24,limit=1] run function wilson:internal/cone_hit
execute if score $found wilson.temp matches 0 anchored eyes positioned ^ ^ ^48 positioned ~-18 ~-13 ~-18 as @e[tag=wilson.target,dx=36,dy=26,dz=36,limit=1] run function wilson:internal/cone_hit
execute if score $found wilson.temp matches 0 anchored eyes positioned ^ ^ ^64 positioned ~-24 ~-17 ~-24 as @e[tag=wilson.target,dx=48,dy=34,dz=48,limit=1] run function wilson:internal/cone_hit
execute if score $found wilson.temp matches 0 anchored eyes positioned ^ ^ ^80 positioned ~-30 ~-21 ~-30 as @e[tag=wilson.target,dx=60,dy=42,dz=60,limit=1] run function wilson:internal/cone_hit
