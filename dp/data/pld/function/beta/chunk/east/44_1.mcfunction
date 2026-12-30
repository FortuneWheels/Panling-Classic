#区块强加载
forceload add 714 20
#要做的事
data modify block 712 59 18 front_text.messages[0] set value {"translate":"pl.sign.east6.text1"}
data modify block 712 59 18 front_text.messages[1] set value {"translate":"pl.sign.east7.text2"}
data modify block 716 58 18 front_text.messages[0] set value {"translate":"pl.sign.east6.text1"}
data modify block 716 58 18 front_text.messages[1] set value {"translate":"pl.sign.east6.text2"}
#区块卸载
forceload remove 714 20
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/45_0 1t
