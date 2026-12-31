scoreboard players set @s fs.dmg 4
execute if entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run return 0
# 只让投出这把飞刀的镜像记住实际命中的对象。主人的二段 Q 不参与。
scoreboard players operation #thrower yn.value = @e[tag=yn.fly,tag=yn.copy,limit=1] yn.link
scoreboard players operation #struck yn.value = @s fs.id
execute as @e[type=mannequin,tag=yn.mirror,tag=!yn.dead,tag=!yn.removed,distance=..24] if score @s fs.id = #thrower yn.value if score @s fs.owner = @a[tag=fs.source,limit=1] fs.id run function yan:w/prepare
