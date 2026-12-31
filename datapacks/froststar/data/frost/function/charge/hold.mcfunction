# using_item 只在实际使用物品的游戏刻触发。立即撤销进度，下一刻可再次触发。
advancement revoke @s only frost:charge
execute unless entity @s[tag=fs.play,tag=!fs.hero2,tag=!fs.hero3,tag=!yn.hero,tag=!fs.stunned,gamemode=!spectator,scores={fs.ko=0,fs.duel=0}] run return 0
execute unless entity @s[tag=fs.aiming] if score @s fs.lock matches 0 run function frost:cast/input
execute unless entity @s[tag=fs.aiming] run return 0
tag @s add fs.held
# 满蓄后 fs.charge 停止增长。用游戏时钟每 2 刻转动一次环身粒子，独立于准心提示。
scoreboard players operation #aura fs.sys = #clock fs.sys
scoreboard players operation #aura fs.sys %= #16 fs.sys
execute if score #aura fs.sys matches 0 at @s rotated 0 0 run function frost:charge/aura
execute if score #aura fs.sys matches 2 at @s rotated 11.25 0 run function frost:charge/aura
execute if score #aura fs.sys matches 4 at @s rotated 22.5 0 run function frost:charge/aura
execute if score #aura fs.sys matches 6 at @s rotated 33.75 0 run function frost:charge/aura
execute if score #aura fs.sys matches 8 at @s rotated 45 0 run function frost:charge/aura
execute if score #aura fs.sys matches 10 at @s rotated 56.25 0 run function frost:charge/aura
execute if score #aura fs.sys matches 12 at @s rotated 67.5 0 run function frost:charge/aura
execute if score #aura fs.sys matches 14 at @s rotated 78.75 0 run function frost:charge/aura
execute if score @s fs.channel matches 2 if score @s fs.charge matches 24.. run return run function frost:charge/ready
execute if score @s fs.channel matches 3 if score @s fs.charge matches 8.. run return run function frost:charge/ready
execute if score @s fs.channel matches 5 if score @s fs.charge matches 10.. run return run function frost:charge/ready
scoreboard players add @s fs.charge 1
function frost:charge/frame
