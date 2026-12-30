execute unless entity @a[tag=fs.source,tag=fs.hero2,tag=fs.play,limit=1,scores={fs.ko=0}] run return 0
execute unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run function frost:hero2/mark/hit
function frost:hero2/fx/impact
scoreboard players set @s fs.dmg 3
tag @s add fs.bow_hit
function frost:hit/apply
tag @s remove fs.bow_hit
