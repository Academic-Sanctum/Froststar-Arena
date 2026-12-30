scoreboard players set @s fs.climb -1
scoreboard players operation @s fs.rise += @s fs.climb
scoreboard players add @s fs.half 1
scoreboard players operation @s fs.half %= #shade2 fs.sys
return run function frost:dash/landing
