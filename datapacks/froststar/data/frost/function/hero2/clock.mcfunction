execute if score @s fs.rgap matches 1.. run scoreboard players remove @s fs.rgap 1
execute if score @s fs.buffer matches 1.. unless items entity @s weapon.mainhand minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b,key:15}}] run scoreboard players set @s fs.buffer 0
execute if score @s fs.r matches 0 if score @s fs.salvo matches 0..2 run function frost:hero2/r/refill
