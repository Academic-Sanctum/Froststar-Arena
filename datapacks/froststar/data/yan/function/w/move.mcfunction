execute rotated as @a[tag=yn.master,limit=1] run rotate @s ~ ~
execute if items entity @a[tag=yn.master,limit=1] weapon.mainhand *[minecraft:custom_data~{froststar:{gear:1b}}] run item replace entity @s weapon.mainhand from entity @a[tag=yn.master,limit=1] weapon.mainhand
execute if items entity @s weapon.mainhand *[minecraft:item_model="minecraft:air"] run function yan:art/reveal
execute store result score #x yn.value run data get entity @a[tag=yn.master,limit=1] Pos[0] 1000
scoreboard players operation #x yn.value -= @a[tag=yn.master,limit=1] yn.x
execute store result storage yan:tmp delta.x double .001 run scoreboard players get #x yn.value
execute store result score #y yn.value run data get entity @a[tag=yn.master,limit=1] Pos[1] 1000
scoreboard players operation #y yn.value -= @a[tag=yn.master,limit=1] yn.y
execute store result storage yan:tmp delta.y double .001 run scoreboard players get #y yn.value
execute store result score #z yn.value run data get entity @a[tag=yn.master,limit=1] Pos[2] 1000
scoreboard players operation #z yn.value -= @a[tag=yn.master,limit=1] yn.z
execute store result storage yan:tmp delta.z double .001 run scoreboard players get #z yn.value
execute if score #x yn.value matches 0 if score #y yn.value matches 0 if score #z yn.value matches 0 run return 0
execute if score #x yn.value matches -800..800 if score #y yn.value matches -1200..1200 if score #z yn.value matches -800..800 run function yan:w/delta with storage yan:tmp delta
