#区块强加载
forceload add -11 123
#要做的事
data modify block -14 43 123 front_text.messages[1] set value {"translate":"pl.sign.west1.text2"}
data modify block -14 43 123 front_text.messages[2] set value {"translate":"pl.sign.west1.text3"}
#区块卸载
forceload remove -11 123
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/west/-2_9 1t
