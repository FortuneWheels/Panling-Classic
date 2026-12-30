#区块强加载
forceload add 566 325
#要做的事
data modify block 567 46 326 front_text.messages[0] set value {"translate":"pl.sign.east6.text1"}
data modify block 567 46 326 front_text.messages[1] set value {"translate":"pl.sign.east6.text2"}
#区块卸载
forceload remove 566 325
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/36_2 1t
