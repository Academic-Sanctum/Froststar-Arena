execute if entity @s[tag=fs.stunned] run return run execute unless score @s fs.daze matches 2.. run scoreboard players set @s fs.daze 2
function frost:hero3/status/stun
scoreboard players set @s fs.daze 2
