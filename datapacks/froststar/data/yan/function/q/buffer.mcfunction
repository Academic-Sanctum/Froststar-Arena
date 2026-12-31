# 仅补回同一次飞刀的输入。切换技能、被控或丢失标记时取消。
execute unless entity @s[tag=!fs.stunned,scores={yn.swing=0..3,yn.mark=1..,fs.duel=0}] run return run scoreboard players set @s fs.buffer 0
execute unless items entity @s weapon.mainhand minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b,key:52}}] run return run scoreboard players set @s fs.buffer 0
execute if score @s fs.lock matches 1.. if score @s yn.swing matches 0 run return run scoreboard players set @s fs.buffer 0
execute if score @s fs.lock matches 1.. run return 0
scoreboard players set @s fs.buffer 0
scoreboard players set @s fs.use 1
