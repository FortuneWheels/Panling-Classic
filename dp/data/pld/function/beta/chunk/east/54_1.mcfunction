#区块强加载
forceload add 873 19
#要做的事
data modify block 874 51 21 front_text.messages[0] set value {"translate":"pl.sign.east6.text1"}
data modify block 874 51 21 front_text.messages[1] set value {"translate":"pl.sign.east6.text2"}
data modify block 870 50 16 front_text.messages[0] set value {"translate":"pl.sign.east6.text1"}
data modify block 870 50 16 front_text.messages[1] set value {"translate":"pl.sign.east7.text2"}
#区块卸载
forceload remove 873 19
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/106_44 1t
