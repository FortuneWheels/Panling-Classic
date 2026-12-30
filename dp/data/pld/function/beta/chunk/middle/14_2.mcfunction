#区块强加载
forceload add 230 39 215 24
#要做的事
data modify block 229 50 37 front_text.messages[1] set value {"translate":"pl.sign.middle1.text2"}
data modify block 220 50 31 front_text.messages[1] set value {"translate":"pl.sign.middle2.text2"}
data modify block 220 50 43 front_text.messages[1] set value {"translate":"pl.sign.middle3.text2"}
setblock 220 46 41 minecraft:command_block{Command:"execute as @p[x=220,y=49,z=43,distance=..3] run function pld:system/race_tp/race2"} replace
setblock 220 46 33 minecraft:command_block{Command:"execute as @p[x=220,y=49,z=31,distance=..3] run function pld:system/race_tp/race4"} replace
setblock 227 46 37 minecraft:command_block{Command:"execute as @p[x=229,y=49,z=37,distance=..3] run function pld:system/race_tp/race0"} replace
#区块卸载
forceload remove 230 39 215 24
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/14_3 1t
