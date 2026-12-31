# 试挥只播放普攻音效和特效，不进入伤害、目标选择或技能冷却流程。
execute if entity @s[tag=yn.hero] run return run function glacier:hall/outfit/slash
execute if entity @s[tag=fs.hero3] run return run function glacier:hall/outfit/hammer
execute if entity @s[tag=fs.hero2] run return run function glacier:hall/outfit/volley
scoreboard players set @s gl.swing 36
playsound minecraft:block.blue_ice.break player @a[distance=..18] ~ ~ ~ 0.39 1.48
playsound minecraft:block.amethyst_block.break player @a[distance=..18] ~ ~ ~ 0.86 1
execute if score #art fs.sys matches 1 run playsound frost:rin.a player @a[distance=..18] ~ ~ ~ 0.83 1
scoreboard players set @s gl.trace 28
execute anchored eyes positioned ^ ^ ^ anchored feet run function glacier:hall/outfit/ray
