#区块强加载
forceload add 89 60
#要做的事
data modify block 86 48 85 front_text.messages[0] set value {"translate":"pl.sign.middle67.text1"}
data modify block 90 48 85 front_text.messages[0] set value {"translate":"pl.sign.middle68.text1"}
data modify block 90 48 85 front_text.messages[1] set value {"translate":"pl.sign.middle68.text2"}
data modify block 90 48 85 front_text.messages[2] set value {"translate":"pl.sign.middle68.text3"}
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 89 60
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/6_2 1t
