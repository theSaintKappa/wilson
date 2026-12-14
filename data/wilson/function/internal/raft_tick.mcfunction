scoreboard players add @s wilson.age 1
execute if score @s wilson.age matches 700.. run function wilson:internal/despawn
execute if score @s wilson.age matches ..699 run function wilson:internal/raft_alive
