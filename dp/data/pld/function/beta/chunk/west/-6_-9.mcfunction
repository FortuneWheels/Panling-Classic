#区块强加载
forceload add -84 -135 -89 -146
#要做的事
data modify block -87 44 -133 front_text.messages[0] set value {"translate":"pl.sign.west6.text1"}
data modify block -87 44 -133 front_text.messages[1] set value {"translate":"pl.sign.west6.text2"}
data modify block -87 44 -133 front_text.messages[2] set value {"translate":"pl.sign.west6.text3"}
data modify block -86 48 -145 front_text.messages[0] set value {"translate":"pl.sign.west7.text1"}
data modify block -86 48 -145 front_text.messages[2] set value {"translate":"pl.sign.west7.text3"}
data modify block -86 48 -145 front_text.messages[3] set value {"translate":"pl.sign.west7.text4"}
#区块卸载
forceload remove -84 -135 -89 -146
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/west/-7_2 1t
