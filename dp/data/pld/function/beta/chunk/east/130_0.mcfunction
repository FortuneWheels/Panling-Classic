#区块强加载
forceload add 2086 6
#要做的事
data modify block 2084 60 6 front_text.messages[1] set value {"translate":"pl.sign.dragontest1.text2"}
data modify block 2084 60 6 front_text.messages[2] set value {"translate":"pl.sign.dragontest1.text3"}
data modify block 2083 60 6 front_text.messages[1] set value {"translate":"pl.sign.dragontest2.text2"}
data modify block 2083 60 6 front_text.messages[2] set value {"translate":"pl.sign.dragontest2.text3"}
data modify block 2083 60 6 front_text.messages[3] set value {"translate":"pl.sign.dragontest2.text4"}
data modify block 2082 60 6 front_text.messages[1] set value {"translate":"pl.sign.dragontest3.text2"}
data modify block 2082 60 6 front_text.messages[2] set value {"translate":"pl.sign.dragontest3.text3"}
data modify block 2082 60 6 front_text.messages[3] set value {"translate":"pl.sign.dragontest3.text4"}
data modify block 2083 59 6 front_text.messages[1] set value {"translate":"pl.sign.dragontest4.text2"}
data modify block 2083 61 11 front_text.messages[3] set value {"translate":"pl.sign.dragontest5.text4"}
setblock 273 41 -188 minecraft:command_block{Command:"function pld:npcs/middle/zhanmain5"} replace
#区块卸载
forceload remove 2086 6
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/131_0 1t
