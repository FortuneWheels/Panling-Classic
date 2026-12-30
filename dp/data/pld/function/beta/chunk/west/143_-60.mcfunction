#区块强加载
forceload add 2297 -947
#要做的事
data modify block 2298 79 -948 front_text.messages[1] set value {"translate":"pl.sign.west11.text2"}
setblock 2298 80 -946 minecraft:command_block{Command:"execute as @p[distance=..5] run function pld:system/altars/tiger/outtiger"} replace
#区块卸载
forceload remove 2297 -947
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/west/west_end 1t
