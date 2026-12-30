# using_item 只在实际使用物品的游戏刻触发。立即撤销进度，下一刻可再次触发。
advancement revoke @s only frost:charge
execute unless entity @s[tag=fs.play,tag=!fs.hero2,tag=!fs.hero3,tag=!yn.hero,tag=!fs.stunned,gamemode=!spectator,scores={fs.ko=0,fs.duel=0}] run return 0
execute unless entity @s[tag=fs.aiming] if score @s fs.lock matches 0 run function frost:cast/input
execute unless entity @s[tag=fs.aiming] run return 0
tag @s add fs.held
execute if score @s fs.channel matches 2 if score @s fs.charge matches 24.. run return run function frost:charge/ready
execute if score @s fs.channel matches 3 if score @s fs.charge matches 8.. run return run function frost:charge/ready
execute if score @s fs.channel matches 5 if score @s fs.charge matches 10.. run return run function frost:charge/ready
scoreboard players add @s fs.charge 1
function frost:charge/frame
