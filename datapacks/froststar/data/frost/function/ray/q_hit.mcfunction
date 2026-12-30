function frost:charge/shards
scoreboard players operation #qCharge fs.sys = @s fs.charge
scoreboard players operation #qCharge fs.sys < #16 fs.sys
execute positioned ~-0.5 ~-0.5 ~-0.5 as @e[tag=fs.enemy,dx=0,dy=0,dz=0,sort=nearest,limit=1] at @s run function frost:hit/q
scoreboard players reset #qCharge fs.sys
kill @s
