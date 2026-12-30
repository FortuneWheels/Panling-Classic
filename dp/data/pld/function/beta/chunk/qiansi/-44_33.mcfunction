#区块强加载
forceload add -702 534 -709 534
#要做的事
data modify block -705 103 533 front_text.messages[1] set value {"translate":"pl.frame.qz"}
setblock -704 97 535 minecraft:command_block{Command:"function pld:npcs/qiansi/tong7"} replace
setblock -702 100 531 minecraft:command_block{Command:"particle enchant ~ ~3 ~ 0.2 0.2 0.2 0.0 4"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -702 534 -709 534
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/qiansi/-45_29 1t
