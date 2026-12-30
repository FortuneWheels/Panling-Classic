#区块强加载
forceload add -648 411 -674 406
#要做的事
data modify block -671 113 407 front_text.messages[1] set value {"translate":"pl.sign.qiansi4.text2"}
data modify block -652 115 409 front_text.messages[1] set value {"translate":"pl.sign.qiansi3.text2"}
setblock -674 108 411 minecraft:command_block{Command:"function pld:npcs/qiansi/chat6"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -648 411 -674 406
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/qiansi/-41_28 1t
