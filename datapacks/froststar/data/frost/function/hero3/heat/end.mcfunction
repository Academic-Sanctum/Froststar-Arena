attribute @s minecraft:movement_speed modifier remove frost:heat
scoreboard players set @s fs.heat 0
scoreboard players set @s fs.hot 0
scoreboard players set @s fs.hud 0
playsound minecraft:block.fire.extinguish player @a[distance=..28] ~ ~ ~ 0.22 1.63
execute if score #art fs.sys matches 1 if items entity @s hotbar.0 minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b,key:21}}] run item modify entity @s hotbar.0 frost:art/jun_a
