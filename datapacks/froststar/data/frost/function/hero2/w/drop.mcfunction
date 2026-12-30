execute unless block ~ ~ ~ #frost:open run return 0
execute unless block ~ ~-0.10 ~ #frost:open run return run execute summon minecraft:marker run function frost:hero2/w/pool
scoreboard players remove #fall fs.sys 1
execute if score #fall fs.sys matches 1.. positioned ~ ~-1 ~ run function frost:hero2/w/drop
