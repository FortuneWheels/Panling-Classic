#区块强加载
forceload add 102 42 102 72
#要做的事
data modify block 103 49 36 front_text.messages[1] set value {"translate":"pl.sign.middle31.text2"}
data modify block 104 49 35 front_text.messages[1] set value {"translate":"pl.sign.middle24.text2"}
data modify block 97 49 66 front_text.messages[1] set value {"translate":"pl.sign.middle33.text2"}
data modify block 97 49 66 front_text.messages[2] set value {"translate":"pl.sign.middle33.text3"}
data modify block 106 49 62 front_text.messages[1] set value {"translate":"pl.sign.middle24.text2"}
data modify block 106 49 62 front_text.messages[2] set value {"translate":"pl.sign.middle32.text3"}
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 102 42 102 72
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/6_6 1t
