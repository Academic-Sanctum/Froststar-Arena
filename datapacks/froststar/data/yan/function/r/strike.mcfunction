tag @a[tag=yn.master,limit=1] add fs.source
execute as @a[tag=yn.master,limit=1] if score @s fs.qctrl matches 1.. run tag @s add fs.reduced
execute rotated ~ 0 run function yan:fx/cut
execute as @e[tag=yn.prey,limit=1] at @s run function yan:r/hurt
tag @a[tag=yn.master,limit=1] remove fs.reduced
tag @a[tag=yn.master,limit=1] remove fs.source
function yan:clone/fade
