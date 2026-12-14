# Summoned boats default to yaw 0; copy the execution heading.
rotate @s ~ ~
scoreboard players set @s wilson.age 0
function wilson:internal/set_heading
tag @s remove wilson.new
