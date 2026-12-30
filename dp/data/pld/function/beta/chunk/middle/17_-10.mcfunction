#区块强加载
forceload add 280 -148
#要做的事
data modify block 280 57 -148 front_text.messages[1] set value {"translate":"pl.sign.middle65.text2"}
data modify block 280 57 -148 front_text.messages[2] set value {"translate":"pl.sign.middle65.text3"}
#区块卸载
forceload remove 280 -148
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/17_-17 1t
