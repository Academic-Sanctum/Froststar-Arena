scoreboard players set @s fs.drift 0
execute if score @s fs.root matches 1.. run scoreboard players set @s fs.drift 1
execute if score @s fs.chill matches 1.. run scoreboard players set @s fs.drift 1
execute unless score @s fs.qctrl matches 21.. if score @s fs.ai matches 2.. as @e[type=marker,tag=fs.node,tag=!fs.hostile,distance=..5,scores={fs.kind=3}] if score @s fs.owner = #opponent fs.sys run scoreboard players set #opponent fs.sys -1
execute unless score @s fs.qctrl matches 21.. if score @s fs.ai matches 3 as @e[type=marker,tag=fs.node,tag=!fs.hostile,distance=..3.5,scores={fs.kind=2}] if score @s fs.owner = #opponent fs.sys run scoreboard players set #opponent fs.sys -1
execute if score #opponent fs.sys matches -1 run scoreboard players set @s fs.drift 1
execute if score @s fs.drift matches 0 run return 0
execute if score @s fs.ai matches 1 run scoreboard players set @s fs.dodge 17
execute if score @s fs.ai matches 2 run scoreboard players set @s fs.dodge 9
execute if score @s fs.ai matches 3 run scoreboard players set @s fs.dodge 5
