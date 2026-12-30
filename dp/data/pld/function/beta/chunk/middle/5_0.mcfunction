#区块强加载
forceload add 89 5
#要做的事
data modify block 89 47 5 front_text.messages[1] set value {"translate":"pl.sign.middle24.text2"}
#区块卸载
forceload remove 89 5
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/5_3 1t
