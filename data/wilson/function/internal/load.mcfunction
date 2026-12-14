scoreboard objectives add wilson.config dummy
scoreboard objectives add wilson.temp dummy
scoreboard objectives add wilson.age dummy
scoreboard objectives add wilson.dx dummy
scoreboard objectives add wilson.dz dummy
execute unless score $chance wilson.config = $chance wilson.config run scoreboard players set $chance wilson.config 5
scoreboard players set #2 wilson.temp 2
scoreboard players set #3 wilson.temp 3
schedule function wilson:internal/minute 1200t replace
schedule function wilson:internal/spot_check 10t replace
