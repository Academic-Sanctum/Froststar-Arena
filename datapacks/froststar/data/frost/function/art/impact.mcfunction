scoreboard players operation @s fs.snd = #clock fs.sys
execute if entity @s[tag=!fs.hero2,tag=!fs.hero3] run playsound frost:rin.hit player @a[distance=..14] ~ ~ ~ 0.55 1
execute if entity @s[tag=fs.hero2] run playsound frost:shade.hit player @a[distance=..14] ~ ~ ~ 0.55 1
execute if entity @s[tag=fs.hero3] run playsound frost:jun.hit player @a[distance=..14] ~ ~ ~ 0.55 1
execute unless entity @s[distance=..8] at @s run function frost:art/far
