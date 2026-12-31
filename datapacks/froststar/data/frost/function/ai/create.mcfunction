data merge entity @s {"CustomName":{"text":"夜冕   /   准备","color":"#FFD57A","bold":true},"CustomNameVisible":true,"hide_description":true,"immovable":true,"Invulnerable":true,"NoGravity":true,"Silent":true,"equipment":{"head":{"id":"minecraft:leather_helmet","count":1,"components":{"minecraft:dyed_color":4004159,"minecraft:trim":{"pattern":"minecraft:spire","material":"minecraft:gold"},"minecraft:custom_data":{"froststar":{"gear":true,"key":6}},"minecraft:unbreakable":{},"minecraft:enchantments":{"minecraft:vanishing_curse":1},"minecraft:enchantment_glint_override":false}},"chest":{"id":"minecraft:leather_chestplate","count":1,"components":{"minecraft:dyed_color":9574215,"minecraft:trim":{"pattern":"minecraft:silence","material":"minecraft:gold"},"minecraft:custom_data":{"froststar":{"gear":true,"key":7}},"minecraft:unbreakable":{},"minecraft:enchantments":{"minecraft:vanishing_curse":1},"minecraft:enchantment_glint_override":false}},"legs":{"id":"minecraft:leather_leggings","count":1,"components":{"minecraft:dyed_color":3479878,"minecraft:trim":{"pattern":"minecraft:vex","material":"minecraft:gold"},"minecraft:custom_data":{"froststar":{"gear":true,"key":8}},"minecraft:unbreakable":{},"minecraft:enchantments":{"minecraft:vanishing_curse":1},"minecraft:enchantment_glint_override":false}},"feet":{"id":"minecraft:leather_boots","count":1,"components":{"minecraft:dyed_color":11483472,"minecraft:trim":{"pattern":"minecraft:sentry","material":"minecraft:gold"},"minecraft:custom_data":{"froststar":{"gear":true,"key":9}},"minecraft:unbreakable":{},"minecraft:enchantments":{"minecraft:vanishing_curse":1},"minecraft:enchantment_glint_override":false}},"mainhand":{"id":"minecraft:breeze_rod","count":1,"components":{"minecraft:enchantment_glint_override":true,"minecraft:enchantments":{"minecraft:vanishing_curse":1}}},"offhand":{"id":"minecraft:amethyst_shard","count":1,"components":{"minecraft:enchantments":{"minecraft:vanishing_curse":1}}}}}
tag @s add fs.bot
scoreboard players operation @s fs.owner = @a[tag=fs.rival,limit=1] fs.id
scoreboard players operation @s fs.ai = @a[tag=fs.rival,limit=1] fs.ai
scoreboard players add #id fs.sys 1
scoreboard players operation @s fs.id = #id fs.sys
scoreboard players set @s fs.side 5
scoreboard players set @s fs.hp 100
scoreboard players set @s fs.maxmp 100
scoreboard players set @s fs.mp 100
scoreboard players set @s fs.shield 0
scoreboard players set @s fs.shield_t 0
scoreboard players set @s fs.mark 0
scoreboard players set @s fs.root 0
scoreboard players set @s fs.chill 0
scoreboard players set @s fs.ko 0
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.out 0
scoreboard players set @s fs.lock 0
scoreboard players set @s fs.a 0
scoreboard players set @s fs.q 0
scoreboard players set @s fs.w 0
scoreboard players set @s fs.e 0
scoreboard players set @s fs.r 0
scoreboard players set @s fs.regen 0
scoreboard players set @s fs.phase 0
scoreboard players set @s fs.life 0
scoreboard players set @s fs.idle 0
scoreboard players set @s fs.plan 0
scoreboard players set @s fs.wind 0
scoreboard players set @s fs.dodge 0
scoreboard players set @s fs.alert 0
scoreboard players set @s fs.vis 0
scoreboard players set @s fs.drift 0
scoreboard players set @s fs.hud 0
scoreboard players set @s fs.note 0
scoreboard players set @s fs.warn 0
scoreboard players set @s fs.echo 0
scoreboard players set @s fs.ecd 0
scoreboard players set @s fs.air 0
scoreboard players set @s fs.etap 0
scoreboard players set @s fs.turn 1
scoreboard players set @s fs.step 25
execute if score @s fs.ai matches 1 run scoreboard players set @s fs.gap 24
execute if score @s fs.ai matches 2 run scoreboard players set @s fs.gap 14
execute if score @s fs.ai matches 3 run scoreboard players set @s fs.gap 9
execute at @s anchored eyes facing entity @a[tag=fs.rival,limit=1] eyes anchored feet run rotate @s ~ ~
particle minecraft:reverse_portal ~ ~1 ~ 0.28 0.6 0.28 0.04 24 normal @a[distance=..42]
playsound minecraft:block.respawn_anchor.charge player @a[distance=..28] ~ ~ ~ 0.82 1.32
