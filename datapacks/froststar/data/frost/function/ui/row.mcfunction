# K/D = 击杀 ÷ max(死亡, 1)，保留两位小数。控制每刻 0.05 秒。
scoreboard players set #ten fs.sys 10
scoreboard players set #deaths fs.sys 1
scoreboard players operation #deaths fs.sys > @s fs.lost
scoreboard players operation #kd fs.sys = @s fs.kills
scoreboard players operation #kd fs.sys *= #100 fs.sys
scoreboard players operation #kd fs.sys /= #deaths fs.sys
scoreboard players operation #kd2 fs.sys = #kd fs.sys
scoreboard players operation #kd2 fs.sys %= #ten fs.sys
scoreboard players operation #kd1 fs.sys = #kd fs.sys
scoreboard players operation #kd1 fs.sys /= #ten fs.sys
scoreboard players operation #kd1 fs.sys %= #ten fs.sys
scoreboard players operation #kd fs.sys /= #100 fs.sys
scoreboard players operation #cc fs.sys = @s fs.cct
scoreboard players operation #cc1 fs.sys = #cc fs.sys
scoreboard players operation #cc1 fs.sys %= #20 fs.sys
scoreboard players operation #cc1 fs.sys *= #5 fs.sys
scoreboard players operation #cc2 fs.sys = #cc1 fs.sys
scoreboard players operation #cc2 fs.sys %= #ten fs.sys
scoreboard players operation #cc1 fs.sys /= #ten fs.sys
scoreboard players operation #cc fs.sys /= #20 fs.sys
execute if score @s fs.side matches 1 run function frost:ui/line {label:"混战",color:"#C6A6FF"}
execute if score @s fs.side matches 2 run function frost:ui/line {label:"赤霞",color:"#FF7575"}
execute if score @s fs.side matches 3 run function frost:ui/line {label:"苍蓝",color:"#9DC2FF"}
execute if score @s fs.side matches 4 run function frost:ui/line {label:"练习",color:"#8FF6CB"}
