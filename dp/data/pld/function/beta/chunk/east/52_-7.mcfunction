#区块强加载
forceload add 844 -106
#要做的事
data modify block 844 61 -101 front_text.messages[0] set value {"translate":"pl.sign.east6.text1"}
data modify block 844 61 -101 front_text.messages[1] set value {"translate":"pl.sign.east7.text2"}
#区块卸载
forceload remove 844 -106
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/52_-8 1t
