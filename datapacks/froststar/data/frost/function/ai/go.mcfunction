scoreboard players set @s fs.duel 0
scoreboard players set @s fs.hud 0
execute if entity @s[tag=fs.hero2] run title @s subtitle {"text":"横移躲红线   ·   1 号位右键射击","color":"#C6A6FF"}
execute if entity @s[tag=fs.hero3] run title @s subtitle {"text":"2 钩近对手   ·   4 冲撞","color":"#FFD57A"}
execute if entity @s[tag=yn.hero] run title @s subtitle {"text":"Q 标记绕背   ·   W 留影   ·   E 换位","color":"#FF8D9D"}
execute unless entity @s[tag=yn.hero] unless entity @s[tag=fs.hero2] unless entity @s[tag=fs.hero3] run title @s subtitle {"text":"横移躲红线   ·   4 解控","color":"#F3F9FF"}
title @s times 2 12 6
title @s title {"text":"开战","color":"#73E2FF","bold":true}
execute at @s run playsound minecraft:block.amethyst_block.resonate player @s ~ ~ ~ 0.7 1.5
