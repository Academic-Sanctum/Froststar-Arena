# d 为本刻水平距离（每格 64 单位），比例 2×28²/(d²+28²)，补偿最多 28/64 格。
# 中间计算额外放大 64 倍，保留斜向移动的精度。
scoreboard players add #length fs.sys 784
scoreboard players set #scaleLead fs.sys 100352
scoreboard players operation #leadX fs.sys *= #scaleLead fs.sys
scoreboard players operation #leadZ fs.sys *= #scaleLead fs.sys
scoreboard players operation #leadX fs.sys /= #length fs.sys
scoreboard players operation #leadZ fs.sys /= #length fs.sys
execute store result storage frost:tmp lead.x double 0.000244140625 run scoreboard players get #leadX fs.sys
execute store result storage frost:tmp lead.z double 0.000244140625 run scoreboard players get #leadZ fs.sys
return 1
