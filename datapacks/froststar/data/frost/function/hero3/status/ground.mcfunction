execute if entity @s[tag=fs.rising] run function frost:hero3/status/float_end
tag @s remove fs.airhammer
scoreboard players set @s fs.liftup 0
execute unless entity @s[tag=fs.airprior] if data entity @s active_effects[{id:"minecraft:slowness"}] run effect clear @s minecraft:slowness
tag @s remove fs.airprior
execute if score @s fs.daze matches ..2 run function frost:hero3/status/release
kill @e[type=marker,tag=fs.base_now]

execute if entity @s[tag=fs.quake_slow] run function frost:hero3/quake/slow
