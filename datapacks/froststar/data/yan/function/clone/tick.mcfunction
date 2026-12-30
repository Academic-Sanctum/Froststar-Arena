scoreboard players operation #owner yn.value = @s fs.owner
execute as @a[tag=yn.hero,tag=fs.play,distance=..160,scores={fs.ko=0,fs.duel=0}] if score @s fs.id = #owner yn.value run tag @s add yn.master
execute unless entity @a[tag=yn.master,limit=1] run return run function yan:clone/remove
function yan:clone/live
tag @a[tag=yn.master] remove yn.master
