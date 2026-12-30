#区块强加载
forceload add 280 -268
#要做的事
data modify block 280 41 -268 front_text.messages[1] set value {"translate":"pl.sign.middle66.text2"}
#区块卸载
forceload remove 280 -268
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/17_3 1t
