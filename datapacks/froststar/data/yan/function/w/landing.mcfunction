execute unless loaded ~ ~ ~ run return 0
execute if function yan:w/crowded run return 0
execute if entity @a[tag=fs.play,distance=..0.7] run return 0
execute align y if function yan:w/spot run return run function yan:w/arrive
execute align y positioned ~ ~.5 ~ if function yan:w/spot run return run function yan:w/arrive
execute align y positioned ~ ~1 ~ if function yan:w/spot run return run function yan:w/arrive
execute align y positioned ~ ~-1 ~ if function yan:w/spot run return run function yan:w/arrive
return 0
