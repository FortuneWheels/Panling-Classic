#区块强加载
forceload add 3274 805
#要做的事
data modify block 3276 87 805 front_text.messages[1] set value {"translate":"pl.sign.xian6.text1"}
#区块卸载
forceload remove 3274 805
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/xian/204_58 1t
