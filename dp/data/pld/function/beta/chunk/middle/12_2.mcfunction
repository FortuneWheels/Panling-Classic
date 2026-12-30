#区块强加载
forceload add 195 38
#要做的事
data modify block 196 46 38 front_text.messages[0] set value {"translate":"pl.sign.middle4.text1"}
data modify block 196 46 38 front_text.messages[1] set value {"translate":"pl.sign.middle4.text2"}
data modify block 196 46 38 front_text.messages[2] set value {"translate":"pl.sign.middle4.text3"}
data modify block 196 46 38 front_text.messages[3] set value {"translate":"pl.sign.middle4.text4"}
#区块卸载
forceload remove 195 38
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/12_9 1t
