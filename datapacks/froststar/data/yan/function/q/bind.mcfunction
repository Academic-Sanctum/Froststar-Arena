# 只在本体二段落地后执行。保留已有的更长定身及其战绩归属。
execute unless entity @s[type=player] unless entity @s[tag=fs.bot] unless entity @s[tag=yn.mirror] run return 0
execute if entity @s[type=player] unless score @s fs.root matches 1.. run attribute @s minecraft:movement_speed modifier add frost:bind -1 add_multiplied_total
execute if entity @s[type=player] unless score @s fs.root matches 1.. run attribute @s minecraft:jump_strength modifier add frost:bind -1 add_multiplied_total
execute unless score @s fs.root matches 10.. run function frost:stats/mark {kind:"root"}
execute unless score @s fs.root matches 10.. run scoreboard players set @s fs.root 10
scoreboard players set @s fs.hud 0
# 同一目标再次被绕背时，只保留最近一次的落点与视角。
scoreboard players operation #pinned yn.value = @s fs.id
execute as @e[type=marker,tag=yn.q_pin] if score @s yn.target = #pinned yn.value run kill @s
execute summon minecraft:marker run function yan:q/anchor
