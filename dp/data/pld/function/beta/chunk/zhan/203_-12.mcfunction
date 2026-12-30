#区块强加载
forceload add 3262 -182
#要做的事
data modify block 3262 35 -182 front_text.messages[0] set value {"translate":"pl.sign.zhan14.text1"}
data modify block 3262 35 -182 front_text.messages[1] set value {"translate":"pl.sign.zhan14.text2"}
data modify block 3262 35 -182 front_text.messages[3] set value {"translate":"pl.sign.zhan14.text4"}
data modify block 3263 35 -183 front_text.messages[1] set value {"translate":"pl.sign.zhan15.text2"}
data modify block 3263 35 -183 front_text.messages[2] set value {"translate":"pl.sign.zhan15.text3"}
#区块卸载
forceload remove 3262 -182
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/zhan/204_-8 1t
