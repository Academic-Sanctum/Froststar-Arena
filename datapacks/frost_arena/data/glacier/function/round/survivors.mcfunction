execute store result score #aliveR gl.ctrl if entity @a[tag=fs.play,scores={fs.side=2,fs.ko=0}]
execute store result score #aliveB gl.ctrl if entity @a[tag=fs.play,scores={fs.side=3,fs.ko=0}]
title @a[tag=fs.paused,scores={fs.side=2..3}] actionbar [{"text":"下回合归队   ·   存活  ","color":"#F3F9FF"},{"text":"红 ","color":"#FF7575"},{"score":{"name":"#aliveR","objective":"gl.ctrl"},"color":"#FF7575"},{"text":"  ∶  ","color":"#9BAAC9"},{"text":"蓝 ","color":"#9DC2FF"},{"score":{"name":"#aliveB","objective":"gl.ctrl"},"color":"#9DC2FF"},{"text":"    /trigger frost","color":"#FFD57A"}]
