execute if function frost:hero3/move/go run return 1
execute unless loaded ~ ~ ~ run return 0
execute at @s positioned ~ ~0.5 ~ unless function frost:ray/body run return 0
execute align y positioned ~ ~0.5 ~ if function frost:dash/half if function frost:hero3/move/legal run return run tp @s ~ ~ ~
execute at @s positioned ~ ~1 ~ unless function frost:ray/body run return 0
execute align y positioned ~ ~1 ~ if function frost:dash/whole if function frost:hero3/move/legal run return run tp @s ~ ~ ~
return 0
