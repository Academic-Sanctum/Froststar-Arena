tag @s add gl.drop
tag @s add gl.team_loot
scoreboard players set @s gl.loot 0
data merge entity @s {"item_display":"fixed","view_range":0.65,"billboard":"vertical","brightness":{"sky":15,"block":15},"shadow_radius":0.0}
execute store result score @s gl.cd run random value 80..220
