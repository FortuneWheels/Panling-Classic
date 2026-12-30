#区块强加载
forceload add -809 397 -807 401
#要做的事
data modify block -811 103 398 front_text.messages[1] set value {"translate":"pl.sign.qiansi5.text2"}
data modify block -805 103 411 front_text.messages[1] set value {"translate":"pl.sign.qiansi5.text2"}
setblock -804 97 406 minecraft:command_block{Command:"function pld:npcs/qiansi/chat7"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -809 397 -807 401
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/qiansi/-53_27 1t
