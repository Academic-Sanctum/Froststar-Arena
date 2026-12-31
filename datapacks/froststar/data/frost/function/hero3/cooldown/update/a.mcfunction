# 升级时仅还原旧版普攻火药。正常攻击和冷却结束都不改武器。
scoreboard players set @s fs.cs_a 0
execute if items entity @s hotbar.0 minecraft:gunpowder[minecraft:custom_data~{froststar:{gear:1b,key:21}}] run function frost:hero3/cooldown/ready/a {slot:"hotbar.0"}
