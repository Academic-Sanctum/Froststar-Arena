execute unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run scoreboard players set @s fs.mark 80
execute if score #kind fs.sys matches 2 run function frost:hit/root
execute if score #kind fs.sys matches 3..4 run function frost:hit/chill
function frost:hit/apply
