execute store result score #jm_y fs.sys run data get entity @s Pos[1] 1000
execute store result score #jm_up fs.sys run data get entity @e[tag=fs.jm_goal,limit=1] Pos[1] 1000
scoreboard players operation #jm_up fs.sys -= #jm_y fs.sys
execute if score #jm_up fs.sys matches 1.. run scoreboard players set #jm_up fs.sys 1
