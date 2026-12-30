scoreboard players operation @s yn.age = #clock fs.sys
scoreboard players operation @s yn.age -= @s fs.stamp
execute if score @s yn.age matches 2.. run return run function yan:clone/fade
scoreboard players operation @s fs.stamp = #clock fs.sys
execute if entity @s[tag=yn.dead] run return run function yan:clone/break
scoreboard players remove @s yn.life 1
execute if score @s yn.life matches ..0 run return run function yan:clone/fade
execute if entity @s[tag=yn.mirror] run return run function yan:w/move
execute if entity @s[tag=yn.hunter] run function yan:r/drive
