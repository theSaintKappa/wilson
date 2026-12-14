schedule function wilson:internal/spot_check 10t replace
execute if entity @e[tag=wilson.target,limit=1] as @a[gamemode=!spectator,advancements={wilson:wilson=false}] at @s if entity @e[tag=wilson.target,distance=..85] run function wilson:internal/spot_player
