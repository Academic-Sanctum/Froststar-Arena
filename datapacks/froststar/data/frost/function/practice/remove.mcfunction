execute if entity @s[tag=fs.aiming] run function frost:charge/cancel
scoreboard players operation #owner fs.sys = @s fs.id
execute as @e[type=armor_stand,tag=fs.dummy] if score @s fs.owner = #owner fs.sys run function frost:practice/dispose
execute as @e[type=mannequin,tag=fs.bot] if score @s fs.owner = #owner fs.sys run function frost:ai/dispose
execute as @e[type=block_display,tag=fs.prism] if score @s fs.owner = #owner fs.sys run kill @s
execute as @e[type=block_display,tag=fs.orb] if score @s fs.owner = #owner fs.sys run kill @s
execute as @e[tag=fs.node] if score @s fs.owner = #owner fs.sys run kill @s
