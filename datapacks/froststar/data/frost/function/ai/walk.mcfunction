execute if score @s fs.chill matches 1.. if score @s fs.ai matches 1 run return run function frost:ai/pace/chilled_1
execute if score @s fs.chill matches 1.. if score @s fs.ai matches 2 run return run function frost:ai/pace/chilled
execute if score @s fs.chill matches 1.. if score @s fs.ai matches 3 run return run function frost:ai/pace/chilled_3
execute if score @s fs.qctrl matches 1.. if score @s fs.ai matches 1 run return run function frost:ai/pace/q_1
execute if score @s fs.qctrl matches 1.. if score @s fs.ai matches 2 run return run function frost:ai/pace/q_2
execute if score @s fs.qctrl matches 1.. if score @s fs.ai matches 3 run return run function frost:ai/pace/q_3
execute if score @s fs.sslow matches 1.. if score @s fs.ai matches 1 run return run function frost:ai/pace/q_1
execute if score @s fs.sslow matches 1.. if score @s fs.ai matches 2 run return run function frost:ai/pace/q_2
execute if score @s fs.sslow matches 1.. if score @s fs.ai matches 3 run return run function frost:ai/pace/q_3
execute if score @s fs.bpower matches 5 if score @s fs.ai matches 1 run return run function frost:ai/pace/bite_1
execute if score @s fs.bpower matches 5 if score @s fs.ai matches 2 run return run function frost:ai/pace/bite_2
execute if score @s fs.bpower matches 5 if score @s fs.ai matches 3 run return run function frost:ai/pace/bite_3
execute if score @s fs.bpower matches 10 if score @s fs.ai matches 1 run return run function frost:ai/pace/bite2_1
execute if score @s fs.bpower matches 10 if score @s fs.ai matches 2 run return run function frost:ai/pace/bite2_2
execute if score @s fs.bpower matches 10 if score @s fs.ai matches 3 run return run function frost:ai/pace/bite2_3
execute if score @s fs.ai matches 1 run return run function frost:ai/pace/slow
execute if score @s fs.ai matches 2 run return run function frost:ai/pace/normal
function frost:ai/pace/fast
