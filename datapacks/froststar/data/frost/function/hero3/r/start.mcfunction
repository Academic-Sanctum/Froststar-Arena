function frost:node/init
tag @s add fs.pit_ring
scoreboard players set @s fs.kind 23
scoreboard players add #serial fs.sys 1
scoreboard players operation @s fs.serial = #serial fs.sys
scoreboard players set @s fs.phase 1
execute if score @a[tag=fs.source,limit=1] fs.hot matches 1.. run scoreboard players set @s fs.phase 2
function frost:hero3/r/form
function frost:hero3/r/hold
scoreboard players set @a[tag=fs.source,limit=1] fs.hud 0
