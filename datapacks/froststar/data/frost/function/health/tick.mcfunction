execute unless score @s fs.bar matches 1.. run function frost:health/open
execute unless score @s fs.hp = @s fs.oldhp run function frost:health/own
execute unless score @s fs.shield = @s fs.oldsh run function frost:health/own
scoreboard players set @s fs.foemax 100
scoreboard players set @s fs.foe 0
scoreboard players set @s fs.fice 0
execute if score @s fs.side matches 4 if score @s fs.ai matches 1.. run function frost:health/ai
execute if score @s fs.side matches 4 unless score @s fs.ai matches 1.. run function frost:health/dummy
execute if score @s fs.side matches 1..3 if score @s fs.focust matches 1.. run function frost:health/pvp
execute unless score @s fs.foe = @s fs.oldfoe run function frost:health/change
execute unless score @s fs.fice = @s fs.oldice run function frost:health/change
execute unless score @s fs.foe matches 0 unless score @s fs.foehp = @s fs.oldfh run function frost:health/change
execute unless score @s fs.foe matches 0 unless score @s fs.foesh = @s fs.oldfs run function frost:health/change
execute if score @s fs.foe matches 1.. run tag @a[tag=fs.watch] remove fs.watch
