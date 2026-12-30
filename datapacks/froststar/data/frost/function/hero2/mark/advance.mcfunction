scoreboard players set @s fs.marks 0
$execute if data storage frost:shadow links[{src:$(src),dst:$(dst)}] store result score @s fs.marks run data get storage frost:shadow links[{src:$(src),dst:$(dst)}].n
$data remove storage frost:shadow links[{src:$(src),dst:$(dst)}]
execute if score @s fs.marks matches 5 run return run scoreboard players set @s fs.marks 0
# 同轮的射线同时生效，封顶后留到下一次攻击消耗。
scoreboard players operation @s fs.marks += @s fs.rays
execute if score @s fs.marks matches 6.. run scoreboard players set @s fs.marks 5
$data modify storage frost:shadow links append value {src:$(src),dst:$(dst),n:0}
execute store result storage frost:shadow links[-1].n int 1 run scoreboard players get @s fs.marks
