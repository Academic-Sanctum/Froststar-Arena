scoreboard players operation #maskId yn.value = @s fs.id
scoreboard players set #alive yn.value 0
execute as @e[type=mannequin,tag=yn.clone,tag=!yn.dead,tag=!yn.removed] if score @s fs.owner = #maskId yn.value run scoreboard players set #alive yn.value 1
execute if score #alive yn.value matches 0 run function yan:name/show
