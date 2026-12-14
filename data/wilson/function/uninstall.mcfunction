execute as @e[tag=wilson.raft] at @s run function wilson:despawn
kill @e[tag=wilson.passenger]
schedule clear wilson:minute
schedule clear wilson:spot_check
scoreboard objectives remove wilson.config
scoreboard objectives remove wilson.temp
scoreboard objectives remove wilson.age
scoreboard objectives remove wilson.dx
scoreboard objectives remove wilson.dz
