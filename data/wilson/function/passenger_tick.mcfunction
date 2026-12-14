execute as @e[tag=wilson.raft] on passengers run tag @s add wilson.mounted
kill @e[tag=wilson.passenger,tag=!wilson.mounted]
tag @e[tag=wilson.passenger] remove wilson.mounted
