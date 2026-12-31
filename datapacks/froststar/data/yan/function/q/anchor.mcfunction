tag @s add yn.q_pin
scoreboard players operation @s yn.target = #pinned yn.value
scoreboard players set @s yn.life 10
# 保留敌人原本的水平朝向和俯仰角，不跟随魇转身。
execute rotated as @e[tag=yn.pick,limit=1] run rotate @s ~ ~
function yan:q/hold
