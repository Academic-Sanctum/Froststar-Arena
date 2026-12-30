execute unless entity @s[tag=fs.hero2] store success score #cloaked fs.sys run effect give @s minecraft:invisibility 2 0 true
execute if entity @s[tag=fs.hero2] store success score #cloaked fs.sys run effect give @s minecraft:invisibility 3 0 true
execute if score #cloaked fs.sys matches 1 run tag @s add fs.own_veil
