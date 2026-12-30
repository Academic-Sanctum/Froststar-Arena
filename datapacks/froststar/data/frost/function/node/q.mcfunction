# 重载前发射的旧版冰枪没有步长，直接清理以免空步递归。
execute unless score @s fs.step matches 48..72 run return run kill @s
execute as @e[tag=fs.source,limit=1] run function frost:target/open
# 每 8 单位前进半格并检测一次碰撞，不足半格的余量留到下一刻。
scoreboard players operation @s fs.phase += @s fs.step
scoreboard players operation @s fs.range = @s fs.phase
scoreboard players operation @s fs.range /= #8 fs.sys
scoreboard players operation @s fs.phase %= #8 fs.sys
# 接近射程终点时，由已飞过的半格数反推出发射位置，避免施法者移动改变射程。
execute if score @s fs.trace matches 84.. store result storage frost:tmp lance.back double -0.5 run scoreboard players get @s fs.trace
execute if score @s fs.trace matches 84.. run function frost:node/q_limit with storage frost:tmp lance
scoreboard players operation @s fs.trace += @s fs.range
execute positioned ^ ^ ^0.5 run function frost:ray/q
function frost:target/close
execute if score @s fs.trace matches 100.. run return run kill @s
execute if entity @s[type=minecraft:block_display,tag=fs.icebolt] run function frost:charge/spin
