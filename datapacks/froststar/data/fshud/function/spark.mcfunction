scoreboard players operation #pin fh.prev = #band fh.prev
scoreboard players add #pin fh.prev 1
execute store result storage fshud:temp ix.pin int 1 run scoreboard players get #pin fh.prev
function fshud:pin with storage fshud:temp ix
