scoreboard players operation #owner yn.value = @s fs.id
execute as @e[type=mannequin,tag=yn.mirror,tag=!yn.dead,tag=!yn.removed,distance=..160] if score @s fs.owner = #owner yn.value run tag @s add yn.link
