#区块强加载
forceload add 21 110
#要做的事
data modify block 21 48 110 front_text.messages[1] set value {"translate":"pl.sign.middle64.text2"}
data modify block 21 48 110 front_text.messages[2] set value {"translate":"pl.sign.middle64.text3"}
#区块卸载
forceload remove 21 110
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/1_7 1t
