#区块强加载
forceload add 279 57
#要做的事
data modify block 278 45 56 front_text.messages[1] set value {"translate":"pl.sign.middle43.text2"}
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 279 57
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/17_6 1t
