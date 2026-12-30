execute if score @s fs.turn matches 1 rotated ~90 0 if function frost:ai/can_escape run return run function frost:dash/commit
execute rotated ~-90 0 if function frost:ai/can_escape run return run function frost:dash/commit
execute unless score @s fs.turn matches 1 rotated ~90 0 if function frost:ai/can_escape run return run function frost:dash/commit
execute rotated ~180 0 if function frost:ai/can_escape run return run function frost:dash/commit
function frost:ray/blink
