execute positioned ^ ^ ^0.25 if function frost:hero3/move/go run return 1
function frost:hero3/q/above
execute if score #jm_up fs.sys matches 1 positioned ~ ~0.25 ~ if function frost:hero3/move/go run return 1
execute rotated ~ 0 positioned ^ ^ ^0.25 if function frost:hero3/move/advance run return 1
return 0
