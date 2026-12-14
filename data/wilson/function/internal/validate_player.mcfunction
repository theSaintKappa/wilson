scoreboard players set $eligible wilson.temp 0
execute unless entity @s[gamemode=spectator] unless data entity @s RootVehicle if block ~ ~ ~ minecraft:water run scoreboard players set $eligible wilson.temp 1
execute unless entity @s[gamemode=spectator] unless data entity @s RootVehicle if block ~ ~1 ~ minecraft:water run scoreboard players set $eligible wilson.temp 1
execute unless entity @s[gamemode=spectator] on vehicle if entity @s[type=#minecraft:boat] at @s if block ~ ~-0.5 ~ minecraft:water run scoreboard players set $eligible wilson.temp 1
execute unless entity @s[gamemode=spectator] on vehicle if entity @s[type=#minecraft:boat] at @s if block ~ ~ ~ minecraft:water run scoreboard players set $eligible wilson.temp 1
