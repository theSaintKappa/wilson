execute store result score $active wilson.temp run execute if entity @e[tag=wilson.raft]
execute if score $active wilson.temp matches ..7 run function wilson:internal/validate_course
