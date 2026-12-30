#区块强加载
forceload add -51 26
#要做的事
data modify block -53 66 30 front_text.messages[0] set value {"translate":"pl.sign.south1.text1"}
data modify block -53 66 30 front_text.messages[1] set value {"translate":"pl.sign.west2.text2"}
data modify block -53 65 30 front_text.messages[1] set value {"translate":"pl.sign.west1.text2"}
data modify block -53 65 30 front_text.messages[2] set value {"translate":"pl.sign.west1.text3"}
#区块卸载
forceload remove -51 26
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/west/-6_-1 1t
