#区块强加载
forceload add 401 8
#要做的事
data modify block 408 51 4 front_text.messages[1] set value {"translate":"pl.sign.east1.text2"}
data modify block 408 51 10 front_text.messages[1] set value {"translate":"pl.sign.east1.text2"}
#区块卸载
forceload remove 401 8
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/25_5 1t
