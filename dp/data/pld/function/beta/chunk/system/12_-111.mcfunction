#区块强加载
forceload add 205 -1773
#要做的事
data modify block 205 55 -1769 front_text.messages[1] set value {"translate":"pl.sign.relife1.text2"}
data modify block 205 55 -1769 front_text.messages[2] set value {"translate":"pl.sign.relife1.text3"}
#区块卸载
forceload remove 205 -1773
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/system/12_-112 1t
