# 计时上升即开始新一轮，直接采用本次实际时长，包括背刺和突刺追加冷却。
execute unless score @s fs.aprev >= #aLeft fs.sys run scoreboard players operation @s fs.atotal = #aLeft fs.sys
scoreboard players operation @s fs.aprev = #aLeft fs.sys
execute if entity @s[tag=fs.aiming] run return 0
execute unless function frost:attack/holding run return run function frost:attack/hide
scoreboard players operation #aFrame fs.sys = @s fs.atotal
scoreboard players operation #aFrame fs.sys -= #aLeft fs.sys
scoreboard players operation #aFrame fs.sys *= #aFrames fs.sys
scoreboard players operation #aFrame fs.sys /= @s fs.atotal
# 标题保留 8 刻。长冷却方案额外刷新，避免两帧之间断开。
execute if entity @s[tag=fs.abar] if score @s fs.atotal matches ..144 if score @s fs.aframe = #aFrame fs.sys run return 0
execute unless entity @s[tag=fs.abar] run function frost:attack/open
scoreboard players operation @s fs.aframe = #aFrame fs.sys
execute store result storage frost:tmp attack.frame int 1 run scoreboard players get #aFrame fs.sys
function frost:attack/select with storage frost:tmp attack
