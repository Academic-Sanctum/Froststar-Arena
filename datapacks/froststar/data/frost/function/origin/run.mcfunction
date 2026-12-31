# 调用前已在玩家脚下。环影刃由旋转标记执行，位移只取自本轮施法者。
scoreboard players set #shift fs.sys 0
execute if entity @s[type=marker,tag=fs.sweep] as @a[tag=fs.source,limit=1] store result score #shift fs.sys run function frost:origin/delta
execute if entity @s[type=player] store result score #shift fs.sys run function frost:origin/delta
$execute unless score #shift fs.sys matches 1 run return run function $(action)
$data modify storage frost:tmp lead.action set value "$(action)"
function frost:origin/shift with storage frost:tmp lead
