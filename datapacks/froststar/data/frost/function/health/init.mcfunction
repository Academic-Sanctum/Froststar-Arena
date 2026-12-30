function frost:health/purge
scoreboard players add #meters fs.sys 0
scoreboard players set #audit fs.sys 0
scoreboard players set @a fs.bar 0
tag @a remove fs.watch
execute as @a[tag=fs.play] run function frost:cooldown/invalidate
