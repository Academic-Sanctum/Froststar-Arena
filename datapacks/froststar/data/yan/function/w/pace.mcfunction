# 每刻增减一档。停步时保留原方向，出刀后先收步再后退。
scoreboard players set #pace yn.value 0
execute if score @s yn.chase matches 1.. run scoreboard players set #pace yn.value 2
execute if score @s yn.chase matches 1 run scoreboard players set #pace yn.value 3
execute if score @s yn.chase matches 2 run scoreboard players set #pace yn.value 4
execute if score @s yn.chase matches 7 run scoreboard players set #pace yn.value 4
execute if score @s yn.chase matches 6 run scoreboard players set #pace yn.value 3
execute if score @s yn.chase matches 5 run scoreboard players set #pace yn.value 1
execute if score @s fs.chill matches 1.. if score #pace yn.value matches 2.. run scoreboard players remove #pace yn.value 1
execute if score @s fs.a matches 23.. run scoreboard players set #pace yn.value 0
execute if score @s yn.chase matches 4 unless score @s fs.plan matches 4 if score @s yn.carry matches 1.. run scoreboard players set #pace yn.value 0
execute if score @s fs.plan matches 4 unless score @s yn.chase matches 4 if score @s yn.carry matches 1.. run scoreboard players set #pace yn.value 0
execute if score #pace yn.value matches 1.. run scoreboard players operation @s fs.plan = @s yn.chase
execute if score @s yn.carry < #pace yn.value run scoreboard players add @s yn.carry 1
execute if score @s yn.carry > #pace yn.value run scoreboard players remove @s yn.carry 1
execute if score @s yn.carry matches 0 run scoreboard players set @s fs.plan 0
