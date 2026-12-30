function yan:begin
execute as @e[tag=fs.enemy] if score @s fs.id = #victim yn.value at @s run function yan:stab/bleed
function yan:end
