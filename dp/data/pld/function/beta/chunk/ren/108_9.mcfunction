#区块强加载
forceload add 1741 154
#要做的事
data modify block 1742 156 152 front_text.messages[1] set value {"translate":"pl.sign.ren21.text2"}
data modify block 1742 156 152 front_text.messages[2] set value {"translate":"pl.sign.ren21.text3"}
#区块卸载
forceload remove 1741 154
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/ren/108_11 1t
