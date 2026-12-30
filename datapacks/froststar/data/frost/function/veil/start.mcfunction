# 仅在本包创建了隐身时才会提前清除。Q 的发光轮廓独立保留。
tag @s add fs.veiled
scoreboard players set @s fs.veil 40
execute if entity @s[tag=fs.hero2] run scoreboard players set @s fs.veil 60
execute if entity @s[type=player,tag=fs.hero2] run function frost:player/stride
scoreboard players set @s fs.hslot -1
scoreboard players set @s fs.hud 0
execute unless data entity @s active_effects[{id:"minecraft:invisibility"}] run function frost:veil/apply
execute if entity @s[tag=fs.bot] run function frost:veil/mask_bot
