execute if entity @s[tag=fs.forged] run function frost:hero3/status/clear
execute unless entity @s[tag=fs.hero3] run return 0
attribute @s minecraft:movement_speed modifier remove frost:heat
scoreboard players set @s fs.plated 0
scoreboard players set @s fs.hot 0
scoreboard players set @s fs.forgecnt 0
scoreboard players set @s fs.forgetime 0
scoreboard players set @s fs.heat 0
scoreboard players set @s fs.pit 0
scoreboard players set @s fs.chargeup 0
