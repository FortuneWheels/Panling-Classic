#区块强加载
forceload add 254 -239
#要做的事
data modify block 254 37 -239 front_text.messages[1] set value {"translate":"pl.sign.middle36.text2"}
#区块卸载
forceload remove 254 -239
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/15_1 1t
