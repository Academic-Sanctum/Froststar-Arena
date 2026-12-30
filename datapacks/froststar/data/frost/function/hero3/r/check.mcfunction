scoreboard players operation #pit_owner fs.sys = @s fs.owner
execute as @a[tag=fs.play,tag=fs.hero3,gamemode=!spectator,distance=..64,scores={fs.ko=0,fs.duel=0}] if score @s fs.id = #pit_owner fs.sys run tag @s add fs.source
execute unless entity @a[tag=fs.source,limit=1] run return run kill @s
execute as @a[tag=fs.source,limit=1] run function frost:target/open
function frost:hero3/r/hold
execute as @e[type=block_display,tag=fs.pit_part,distance=..8] if score @s fs.serial = #pit_serial fs.sys run tag @s add fs.pit_live
function frost:target/close
tag @a[tag=fs.source] remove fs.source
