#区块强加载
forceload add 330 -663 328 -653
#要做的事
data modify block 327 39 -655 front_text.messages[1] set value {"translate":"pl.sign.penglai6.text2"}
setblock 330 40 -662 minecraft:command_block{Command:"function pld:npcs/penglai/yaomain8"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 330 -663 328 -653
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/penglai/21_-43 1t
