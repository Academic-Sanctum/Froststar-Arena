execute if score @s yn.hit matches 1.. if score @s fs.ko matches 0 run return 0
scoreboard players operation #litId yn.value = @s fs.id
scoreboard players set #count yn.value 0
execute as @a[tag=yn.hero,tag=fs.play,scores={yn.mark=1..,fs.ko=0}] if score @s yn.victim = #litId yn.value run scoreboard players add #count yn.value 1
execute if score #count yn.value matches 1.. run return 0
tag @s remove yn.lit
execute if entity @s[tag=fs.q_glowing] run return 0
execute if entity @s[tag=fs.dark_own] run return 0
execute unless data entity @s active_effects[{id:"minecraft:glowing",show_particles:0b}] run return 0
execute if data entity @s active_effects[{id:"minecraft:glowing"}].amplifier run return 0
execute store result score #left yn.value run data get entity @s active_effects[{id:"minecraft:glowing"}].duration
execute if score #left yn.value matches 1..20 run effect clear @s minecraft:glowing
execute if entity @s[tag=fs.q_active] run function frost:control/apply_glowing
execute if entity @s[tag=fs.dark_lit] run function frost:hero2/mark/light
