execute if entity @s[tag=fs.slag] run function frost:hero3/quake/clean
tag @s remove fs.quake_slow
execute if entity @s[tag=fs.airhammer] run function frost:hero3/status/ground
execute if entity @s[tag=fs.stunned] run function frost:hero3/status/release
tag @s remove fs.forged
scoreboard players set @s fs.burn 0
scoreboard players set @s fs.burner 0
scoreboard players set @s fs.liftup 0
