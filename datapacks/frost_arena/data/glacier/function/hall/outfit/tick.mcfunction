# 选角厅和返回后的大厅共用预览。入场时由 glacier:join 解除。
execute if score @s gl.swing matches 1.. run scoreboard players remove @s gl.swing 1
execute as @e[type=item,distance=..6] if items entity @s contents *[minecraft:custom_data~{froststar:{gear:1b}}] run kill @s
execute if score @s fs.repair matches 1 unless score #sec gl.ctrl matches 0 run return 0
execute unless items entity @s armor.head *[minecraft:custom_data~{froststar:{gear:1b,key:6}}] run return run function glacier:hall/outfit/equip
execute unless items entity @s armor.chest *[minecraft:custom_data~{froststar:{gear:1b,key:7}}] run return run function glacier:hall/outfit/equip
execute unless items entity @s armor.legs *[minecraft:custom_data~{froststar:{gear:1b,key:8}}] run return run function glacier:hall/outfit/equip
execute unless items entity @s armor.feet *[minecraft:custom_data~{froststar:{gear:1b,key:9}}] run return run function glacier:hall/outfit/equip
execute if entity @s[tag=yn.hero] unless items entity @s hotbar.0 minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b,key:51}}] run return run function glacier:hall/outfit/equip
execute if entity @s[tag=fs.hero3] unless items entity @s hotbar.0 minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b,key:21}}] run return run function glacier:hall/outfit/equip
execute if entity @s[tag=fs.hero2] unless items entity @s hotbar.0 minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b,key:11}}] run return run function glacier:hall/outfit/equip
execute if entity @s[tag=!yn.hero,tag=!fs.hero2,tag=!fs.hero3] unless items entity @s hotbar.0 minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b,key:1}}] run return run function glacier:hall/outfit/equip
execute if score @s fs.use matches 1.. unless score @s gl.swing matches 1.. if items entity @s weapon.mainhand minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b}}] run function frost:origin/run {action:"glacier:hall/outfit/attack"}

# 大厅试挥复用同一进度条，保持战斗计时独立。
execute if score @s gl.swing matches 1.. run scoreboard players operation #aLeft fs.sys = @s gl.swing
execute if score @s gl.swing matches 1.. run function frost:attack/progress
execute unless score @s gl.swing matches 1.. if score @s fs.aprev matches 1.. run function frost:attack/finish
