execute if items entity @s hotbar.8 *[minecraft:custom_data~{froststar:{menu:1b}}] run item modify entity @s hotbar.8 frost:art/manual
execute unless entity @s[tag=fs.play] run return 0
execute if entity @s[tag=yn.hero] run return run function yan:art/refresh
execute if entity @s[tag=fs.hero3] run return run function frost:art/jun
execute if entity @s[tag=fs.hero2] run return run function frost:art/shade
function frost:art/rin
