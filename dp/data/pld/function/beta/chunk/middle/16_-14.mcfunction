#区块强加载
forceload add 269 -223 275 -223
#要做的事
data modify block 275 34 -223 front_text.messages[0] set value {"translate":"pl.sign.middle50.text1"}
data modify block 275 34 -223 front_text.messages[1] set value {"translate":"pl.sign.middle50.text2"}
data modify block 269 34 -223 front_text.messages[0] set value {"translate":"pl.sign.middle50.text1"}
data modify block 269 34 -223 front_text.messages[1] set value {"translate":"pl.sign.middle50.text2"}
#区块卸载
forceload remove 269 -223 275 -223
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/16_2 1t
