scoreboard players add @s wilson.age 1
execute if score @s wilson.age matches 700.. run function wilson:despawn
execute if score @s wilson.age matches ..699 run function wilson:raft_alive
