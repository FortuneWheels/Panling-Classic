#区块强加载
forceload add 506 76 533 70
#要做的事
setblock 535 65 67 air
data modify block 506 41 76 front_text.messages[1] set value {"translate":"pl.spsign.east2.text2"}
data modify block 506 41 76 front_text.messages[2] set value {"translate":"pl.spsign.east2.text3"}
setblock 522 31 66 minecraft:command_block{Command:"function pld:npcs/east/chat3"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 506 76 533 70
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/32_0 1t
