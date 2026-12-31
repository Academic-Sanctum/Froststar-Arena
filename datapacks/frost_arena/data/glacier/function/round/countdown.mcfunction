$scoreboard players operation #seconds gl.ctrl = $(timer) gl.ctrl
scoreboard players operation #fraction gl.ctrl = #seconds gl.ctrl
scoreboard players operation #fraction gl.ctrl %= #20 fs.sys
execute unless score #fraction gl.ctrl matches 0 run return 0
scoreboard players operation #seconds gl.ctrl /= #20 fs.sys
$title @a[tag=fs.paused,scores={fs.view=$(view)}] actionbar [{"text":"回场倒计时    ","color":"#F3F9FF"},{"score":{"name":"#seconds","objective":"gl.ctrl"},"color":"#FFD57A","bold":true},{"text":" 秒","color":"#FFD57A"}]
