#区块强加载
forceload add 1311 457
#要做的事
data modify block 1311 59 455 front_text.messages[0] set value {"translate":"pl.sign.reselsect.text1"}
data modify block 1311 59 455 front_text.messages[1] set value {"translate":"pl.sign.reselsect.text2"}
data modify block 1311 59 455 front_text.messages[2] set value {"translate":"pl.sign.reselsect.text3"}
data modify block 1311 59 455 front_text.messages[3] set value {"translate":"pl.sign.reselsect.text4"}
setblock 1309 59 456 minecraft:command_block{Command:"tp @p[distance=..5] 1315 76 42"} replace
#区块卸载
forceload remove 1311 457
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/leading/82_2 1t
