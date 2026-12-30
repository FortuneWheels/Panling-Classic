#区块强加载
forceload add 1369 19
#要做的事
data modify block 1364 78 16 front_text.messages[0] set value {"translate":"pl.sign.leading_yao10.text1"}
data modify block 1364 78 16 front_text.messages[1] set value {"translate":"pl.sign.leading_yao10.text2"}
data modify block 1364 78 16 front_text.messages[2] set value {"translate":"pl.sign.leading_yao10.text3"}
data modify block 1364 78 16 front_text.messages[3] set value {"translate":"pl.sign.leading_yao10.text4"}
#区块卸载
forceload remove 1369 19
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/leading/85_4 1t
