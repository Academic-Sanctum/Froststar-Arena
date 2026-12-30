# 每次只为正在行动的镜像判断附近弹道。施法者可在索敌距离之外。
tag @s add yn.watch
scoreboard players operation #caster yn.value = @s fs.owner
scoreboard players operation #side yn.value = @s fs.side
execute as @e[tag=fs.node,distance=..11,sort=nearest] unless score @s fs.owner = #caster yn.value at @s run function yan:w/threat
tag @s remove yn.watch
