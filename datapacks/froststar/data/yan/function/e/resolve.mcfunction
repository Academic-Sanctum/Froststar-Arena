execute unless function yan:safe run return run function yan:fail/space
scoreboard players set @s yn.anchor 0
scoreboard players set @s fs.cs_e -2
scoreboard players set @s fs.lock 4
scoreboard players set @s fs.hud 0
execute at @s run function yan:fx/vanish
tp @s ~ ~ ~
execute as @e[tag=yn.link,limit=1] run function yan:clone/remove
function yan:sync
function yan:fx/arrive
function yan:fx/screen
function frost:veil/start
scoreboard players set @s fs.veil 16
