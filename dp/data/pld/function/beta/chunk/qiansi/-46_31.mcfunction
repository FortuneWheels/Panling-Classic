#区块强加载
forceload add -734 508 -746 507
#要做的事
data modify block -736 103 506 front_text.messages[1] set value {"translate":"pl.frame.ldp"}
data modify block -744 103 506 front_text.messages[1] set value {"translate":"pl.sign.qiansi6.text2"}
setblock -733 97 505 minecraft:command_block{Command:"function pld:npcs/qiansi/tong4"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -734 508 -746 507
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/qiansi/-48_29 1t
