function yan:clone/init
tag @s add yn.mirror
scoreboard players set @s yn.life 180
scoreboard players set @s fs.hp 16
execute rotated as @a[tag=fs.source,limit=1] run rotate @s ~ ~
