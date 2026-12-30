#区块强加载
forceload add 1355 67
#要做的事
data modify block 1359 78 72 front_text.messages[0] set value {"translate":"pl.sign.leading_zhan3.text1"}
data modify block 1359 78 72 front_text.messages[1] set value {"translate":"pl.sign.leading_zhan3.text2"}
data modify block 1359 78 72 front_text.messages[2] set value {"translate":"pl.sign.leading_zhan3.text3"}
data modify block 1359 78 72 front_text.messages[3] set value {"translate":"pl.sign.leading_zhan3.text4"}
data modify block 1359 77 72 front_text.messages[0] set value {"translate":"pl.sign.leading_zhan6.text1"}
data modify block 1359 77 72 front_text.messages[1] set value {"translate":"pl.sign.leading_zhan6.text2"}
data modify block 1359 77 72 front_text.messages[2] set value {"translate":"pl.sign.leading_zhan6.text3"}
data modify block 1359 77 72 front_text.messages[3] set value {"translate":"pl.sign.leading_zhan6.text4"}
#区块卸载
forceload remove 1355 67
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/leading/85_0 1t
