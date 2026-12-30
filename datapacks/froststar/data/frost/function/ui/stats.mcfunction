tag @s add fs.reader
tellraw @s [{"text":"❄  ","color":"#73E2FF"},{"text":"当前战绩","color":"#F3F9FF","bold":true},{"text":"  ┃  ","color":"#9BAAC9"},{"text":"击破  /  退场   ","color":"#9BAAC9"},{"text":"〔菜单〕","color":"#73E2FF","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 1"},"hover_event":{"action":"show_text","value":{"text":"点击 · 菜单","color":"#73E2FF"}}}]
execute as @a[tag=fs.play,scores={fs.side=1..3}] run function frost:ui/row
execute unless entity @a[tag=fs.play,scores={fs.side=1..3}] run tellraw @s {"text":"还没有玩家参战。","color":"#9BAAC9"}
tag @s remove fs.reader
