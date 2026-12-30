execute if entity @a[tag=fs.rival,distance=13.6..] positioned ^0 ^ ^0.073 if function frost:ray/safe run return run tp @s ~ ~ ~
execute if entity @a[tag=fs.rival,distance=..7] positioned ^0 ^ ^-0.073 if function frost:ray/safe run return run tp @s ~ ~ ~
execute if score @s fs.turn matches 1 positioned ^0.073 ^ ^0 if function frost:ray/safe run return run tp @s ~ ~ ~
execute if score @s fs.turn matches -1 positioned ^-0.073 ^ ^0 if function frost:ray/safe run return run tp @s ~ ~ ~
function frost:ai/turn
execute if score @s fs.turn matches 1 positioned ^0.073 ^ ^0 if function frost:ray/safe run return run tp @s ~ ~ ~
execute if score @s fs.turn matches -1 positioned ^-0.073 ^ ^0 if function frost:ray/safe run return run tp @s ~ ~ ~
execute positioned ^0 ^ ^0.073 if function frost:ray/safe run return run tp @s ~ ~ ~
