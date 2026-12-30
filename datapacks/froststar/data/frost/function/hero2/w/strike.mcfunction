execute if entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run return run function frost:hero2/damage/w
function frost:hero2/damage/w
execute if entity @s[tag=fs.guarded] run tag @s add fs.drake_guarded
execute if entity @a[tag=fs.source,tag=fs.play,scores={fs.ko=0,fs.duel=0}] run function frost:hero2/w/floor
tag @s remove fs.drake_guarded
