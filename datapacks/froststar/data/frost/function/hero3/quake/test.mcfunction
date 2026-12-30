execute positioned ~-5 ~-0.5 ~-5 unless entity @s[dx=9,dy=1,dz=9] run return 0
execute store result score #dx fs.sys run data get entity @s Pos[0] 1000
execute store result score #dz fs.sys run data get entity @s Pos[2] 1000
scoreboard players operation #dx fs.sys -= #ox fs.sys
scoreboard players operation #dz fs.sys -= #oz fs.sys
scoreboard players operation #forward fs.sys = #dx fs.sys
scoreboard players operation #forward fs.sys *= #fx fs.sys
scoreboard players operation #part fs.sys = #dz fs.sys
scoreboard players operation #part fs.sys *= #fz fs.sys
scoreboard players operation #forward fs.sys += #part fs.sys
execute unless score #forward fs.sys matches 0..4004000 run return 0
scoreboard players operation #dx fs.sys *= #fz fs.sys
scoreboard players operation #dz fs.sys *= #fx fs.sys
scoreboard players operation #dx fs.sys -= #dz fs.sys
execute unless score #dx fs.sys matches -2004000..2004000 run return 0
scoreboard players set #jlos fs.sys 26
execute positioned ~ ~1 ~ if function frost:hero3/visible run tag @s add fs.quake_hit
