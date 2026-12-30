scoreboard players set @s fs.shield 24
execute if score @s fs.hot matches 1.. run scoreboard players add @s fs.shield 8
scoreboard players set @s fs.shield_t 60
scoreboard players set @s fs.plated 60
scoreboard players set @s fs.chargeup 0
execute unless score #art fs.sys matches 1 run playsound minecraft:item.armor.equip_netherite player @a[distance=..28] ~ ~ ~ 0.75 0.8
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.4} ~0.83 ~0.18 ~0 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.4} ~0.802 ~0.18 ~0.215 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.4} ~0.719 ~0.18 ~0.415 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.4} ~0.587 ~0.18 ~0.587 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.4} ~0.415 ~0.18 ~0.719 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.4} ~0.215 ~0.18 ~0.802 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.4} ~0 ~0.18 ~0.83 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.4} ~-0.215 ~0.18 ~0.802 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.4} ~-0.415 ~0.18 ~0.719 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.4} ~-0.587 ~0.18 ~0.587 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.4} ~-0.719 ~0.18 ~0.415 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.4} ~-0.802 ~0.18 ~0.215 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.4} ~-0.83 ~0.18 ~0 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.4} ~-0.802 ~0.18 ~-0.215 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.4} ~-0.719 ~0.18 ~-0.415 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.4} ~-0.587 ~0.18 ~-0.587 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.4} ~-0.415 ~0.18 ~-0.719 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.4} ~-0.215 ~0.18 ~-0.802 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.4} ~0 ~0.18 ~-0.83 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.4} ~0.215 ~0.18 ~-0.802 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.4} ~0.415 ~0.18 ~-0.719 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.4} ~0.587 ~0.18 ~-0.587 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.4} ~0.719 ~0.18 ~-0.415 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.4} ~0.802 ~0.18 ~-0.215 0 0 0 0 1 force @a[distance=..42]
function frost:hero3/w/glow
execute if score #art fs.sys matches 1 run function frost:art/ward/start
