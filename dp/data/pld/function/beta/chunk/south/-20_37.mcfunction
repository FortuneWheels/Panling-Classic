#区块强加载
forceload add -308 601 -313 571
#要做的事
data modify block -317 59 571 front_text.messages[0] set value {"translate":"pl.sign.south1.text1"}
data modify block -317 59 571 front_text.messages[1] set value {"translate":"pl.sign.south2.text2"}
data modify block -306 58 602 front_text.messages[0] set value {"translate":"pl.sign.south1.text1"}
data modify block -306 58 602 front_text.messages[1] set value {"translate":"pl.sign.south3.text2"}
#区块卸载
forceload remove -308 601 -313 571
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/-20_50 1t
