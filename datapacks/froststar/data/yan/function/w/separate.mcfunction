execute positioned ^1.9 ^ ^ if entity @e[type=mannequin,tag=yn.mirror,tag=!yn.moving,tag=!yn.removed,distance=..2.05] run scoreboard players set @s fs.turn 1
execute positioned ^-1.9 ^ ^ if entity @e[type=mannequin,tag=yn.mirror,tag=!yn.moving,tag=!yn.removed,distance=..2.05] run scoreboard players set @s fs.turn -1
