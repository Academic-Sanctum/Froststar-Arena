# 复用准心八格冰晶。Q 每 3 刻一格，W 每刻一格，R 按 10 刻折算。
scoreboard players operation #frame fs.sys = @s fs.charge
execute if score @s fs.channel matches 2 run scoreboard players operation #frame fs.sys /= #3 fs.sys
execute if score @s fs.channel matches 5 run scoreboard players operation #frame fs.sys *= #4 fs.sys
execute if score @s fs.channel matches 5 run scoreboard players operation #frame fs.sys /= #5 fs.sys
execute if score @s fs.charge matches 8 unless score @s fs.channel matches 5 run playsound minecraft:block.amethyst_block.chime player @s ~ ~ ~ 0.5 1.3
execute if score @s fs.channel matches 5 if score @s fs.charge matches 10 run playsound minecraft:block.amethyst_block.chime player @s ~ ~ ~ 0.5 1.3
execute if score @s fs.channel matches 2 if score @s fs.charge matches 8 run title @s actionbar {"text":"Q  ·  松手发射  /  继续蓄力提高伤害","color":"#8FF6CB"}
execute if score @s fs.channel matches 2 if score @s fs.charge matches 16 run title @s actionbar {"text":"Q  ·  伤害已满  /  继续蓄力提高弹速","color":"#73E2FF"}
execute if score @s fs.channel matches 2 if score @s fs.charge matches 24 run playsound minecraft:block.amethyst_block.chime player @s ~ ~ ~ 0.6 1.8
execute if score #frame fs.sys matches 8 run return run function frost:charge/ready
execute if score #frame fs.sys matches ..1 run function frost:charge/frame_8
execute if score #frame fs.sys matches 2 run function frost:charge/frame_7
execute if score #frame fs.sys matches 3 run function frost:charge/frame_6
execute if score #frame fs.sys matches 4 run function frost:charge/frame_5
execute if score #frame fs.sys matches 5 run function frost:charge/frame_4
execute if score #frame fs.sys matches 6 run function frost:charge/frame_3
execute if score #frame fs.sys matches 7 run function frost:charge/frame_2
