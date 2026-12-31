execute unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run function frost:rime/strike
execute unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run scoreboard players set @s fs.mark 80
scoreboard players set @s fs.dmg 10
execute if entity @s[tag=fs.near] if entity @a[tag=fs.source,limit=1] run tag @s add fs.rin_basic
execute if entity @s[tag=fs.rin_basic] at @s positioned ~ ~1 ~ run function frost:fx/ice_impact
function frost:hit/apply
tag @s remove fs.rin_basic
