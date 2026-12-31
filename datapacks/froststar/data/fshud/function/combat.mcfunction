execute if score @s fs.hp matches ..0 run scoreboard players set #hp fh.prev 0
execute if score @s fs.hp matches 1.. if score @s fs.hp < #cap fh.prev run scoreboard players operation #hp fh.prev = @s fs.hp
execute if score @s fs.mp matches ..0 run data modify storage fshud:temp ix.mp set value 0
execute if score @s fs.mp matches 1.. if score @s fs.mp < @s fs.maxmp store result storage fshud:temp ix.mp int 1 run scoreboard players get @s fs.mp
execute if entity @s[tag=fs.iced] run data modify storage fshud:temp show.cold set value "❄  "
execute if entity @s[tag=fs.iced] if score @s fs.bpower matches 5 run data modify storage fshud:temp show.cold set value "❄−5%  "
execute if entity @s[tag=fs.iced] if score @s fs.bpower matches 10 run data modify storage fshud:temp show.cold set value "❄−10%  "
scoreboard players operation #band fh.prev = #hp fh.prev
scoreboard players operation #band fh.prev *= #ten fh.prev
scoreboard players operation #band fh.prev /= #cap fh.prev
execute if score @s fh.prev > #band fh.prev if score #band fh.prev matches ..8 if entity @s[tag=!fs.aiming,scores={fs.ko=0,fs.note=0}] run function fshud:spark
scoreboard players operation @s fh.prev = #band fh.prev
