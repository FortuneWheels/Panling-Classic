#区块强加载
forceload add 564 77
#要做的事
data modify block 564 34 77 front_text.messages[1] set value {"translate":"pl.sign.east5.text2"}
data modify block 568 34 76 front_text.messages[1] set value {"translate":"pl.sign.east5.text2"}
data modify block 563 34 64 front_text.messages[1] set value {"translate":"pl.sign.east5.text2"}
setblock 561 27 71 minecraft:command_block{Command:"function pld:npcs/east/xianmain6"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 564 77
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/35_9 1t
