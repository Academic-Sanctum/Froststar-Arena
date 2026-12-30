data merge entity @s {"CustomName":{"text":"冰晶靶   ♥ 100","color":"#73E2FF","bold":true},"CustomNameVisible":true,"Invulnerable":true,"ShowArms":true,"NoGravity":true,"Silent":true,"DisabledSlots":4144959,"PersistenceRequired":true,"equipment":{"head":{"id":"minecraft:blue_ice","count":1},"chest":{"id":"minecraft:diamond_chestplate","count":1},"legs":{"id":"minecraft:chainmail_leggings","count":1},"feet":{"id":"minecraft:iron_boots","count":1},"mainhand":{"id":"minecraft:amethyst_shard","count":1}}}
tag @s add fs.dummy
scoreboard players add #id fs.sys 1
scoreboard players operation @s fs.id = #id fs.sys
scoreboard players operation @s fs.owner = #owner fs.sys
scoreboard players set @s fs.hp 100
scoreboard players set @s fs.ko 0
scoreboard players set @s fs.mark 0
scoreboard players set @s fs.shield 0
scoreboard players set @s fs.out 0
execute as @a[tag=fs.play,scores={fs.side=4},distance=..16] if score @s fs.id = #owner fs.sys run tag @s add fs.trainer
execute facing entity @a[tag=fs.trainer,limit=1] feet run tp @s ~ ~ ~ ~ 0
tag @a[tag=fs.trainer] remove fs.trainer
particle minecraft:snowflake ~ ~1 ~ 0.4 0.7 0.4 0.02 18 normal @a[distance=..42]
