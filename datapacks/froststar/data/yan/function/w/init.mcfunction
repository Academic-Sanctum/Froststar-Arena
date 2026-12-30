function yan:clone/init
tag @s add yn.mirror
scoreboard players add @a[tag=fs.source,limit=1] yn.link 1
# 镜像始终拿镜刃，避免本体的普攻冷却把镜像手中的武器变成火药。
item replace entity @s weapon.mainhand with minecraft:carrot_on_a_stick[minecraft:custom_data={froststar:{gear:1b,key:51}},minecraft:item_model="minecraft:iron_sword"]
execute unless score #art fs.sys matches 2 run item modify entity @s weapon.mainhand yan:a
scoreboard players set @s yn.life 180
scoreboard players set @s fs.hp 16
scoreboard players set @s fs.a 0
scoreboard players set @s fs.q 0
scoreboard players set @s yn.chase 0
# 左右镜像出手错开两刻，碰到障碍时分别向两侧绕行。
scoreboard players operation @s yn.face = #wing yn.value
scoreboard players operation @s fs.turn = @s yn.face
scoreboard players set @s fs.step 25
scoreboard players set @s fs.dodge 0
scoreboard players set @s fs.gap 0
scoreboard players set @s fs.alert 0
scoreboard players set @s yn.phase 0
scoreboard players set @s fs.air 7
execute if score @s yn.face matches 1 run scoreboard players set @s fs.air 12
scoreboard players set @s yn.delay 4
execute if score @s yn.face matches 1 run scoreboard players set @s yn.delay 6
execute rotated as @a[tag=fs.source,limit=1] run rotate @s ~ ~
