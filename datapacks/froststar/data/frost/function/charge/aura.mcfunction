# 只给施法者在视野两侧补冰晶，跟随俯仰角，留出准心。
execute rotated as @s anchored eyes positioned ^0.78 ^-0.12 ^1.16 run particle minecraft:dust{color:[0.451,0.886,1.0],scale:0.76} ~ ~ ~ 0.11 0.2 0.09 0 2 force @s
execute rotated as @s anchored eyes positioned ^-0.78 ^-0.12 ^1.16 run particle minecraft:dust{color:[0.451,0.886,1.0],scale:0.76} ~ ~ ~ 0.11 0.2 0.09 0 2 force @s
# 沿水平圆周交替点亮四簇冰光，雪花从腰侧飘落。隐身时不额外暴露位置。
execute if entity @s[tag=fs.veiled] run return 0
particle minecraft:dust{color:[0.451,0.886,1.0],scale:1.0} ^0.86 ^0.26 ^ 0.07 0.13 0.07 0 2 force @a[distance=..42]
particle minecraft:dust{color:[0.451,0.886,1.0],scale:1.0} ^-0.86 ^0.26 ^ 0.07 0.13 0.07 0 2 force @a[distance=..42]
particle minecraft:dust{color:[0.616,0.761,1.0],scale:1.0} ^ ^0.26 ^0.86 0.07 0.13 0.07 0 2 force @a[distance=..42]
particle minecraft:dust{color:[0.616,0.761,1.0],scale:1.0} ^ ^0.26 ^-0.86 0.07 0.13 0.07 0 2 force @a[distance=..42]
particle minecraft:snowflake ^0.65 ^1.05 ^0.65 0.12 0.21 0.12 0.012 2 force @a[distance=..42]
particle minecraft:snowflake ^-0.65 ^1.05 ^-0.65 0.12 0.21 0.12 0.012 2 force @a[distance=..42]
