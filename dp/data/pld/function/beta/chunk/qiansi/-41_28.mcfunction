#区块强加载
forceload add -646 453 -660 453
#要做的事
data modify block -644 110 450 front_text.messages[1] set value {"translate":"pl.sign.qiansi2.text2"}
setblock -648 104 448 minecraft:command_block{Command:"function pld:npcs/qiansi/chat1"} replace
setblock -665 125 452 minecraft:command_block{Command:"function pld:npcs/qiansi/chat2"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -646 453 -660 453
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/qiansi/-42_26 1t
