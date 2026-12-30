#区块强加载
forceload add 3325 273
#要做的事
data modify block 3325 124 273 front_text.messages[0] set value {"translate":"pl.sign.shen18.text1"}
data modify block 3325 124 273 front_text.messages[1] set value {"translate":"pl.sign.shen18.text2"}
data modify block 3325 124 273 front_text.messages[3] set value {"translate":"pl.sign.shen18.text4"}
#区块卸载
forceload remove 3325 273
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/shen/207_22 1t
