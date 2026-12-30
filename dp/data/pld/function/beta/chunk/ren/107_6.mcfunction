#区块强加载
forceload add 1724 101 1732 99
#要做的事
data modify block 1724 160 101 front_text.messages[1] set value {"translate":"pl.sign.ren9.text2"}
data modify block 1724 160 101 front_text.messages[2] set value {"translate":"pl.sign.ren9.text3"}
data modify block 1723 160 102 front_text.messages[1] set value {"translate":"pl.sign.ren10.text2"}
data modify block 1732 161 99 front_text.messages[1] set value {"translate":"pl.sign.ren11.text2"}
data modify block 1738 161 100 front_text.messages[1] set value {"translate":"pl.sign.ren11.text2"}
data modify block 1739 160 103 front_text.messages[1] set value {"translate":"pl.sign.ren9.text3"}
setblock 1740 144 97 minecraft:command_block{Command:"function pld:npcs/ren/chat9"} replace
setblock 1732 55 106 minecraft:stone_bricks replace
setblock 1715 145 105 minecraft:command_block{Command:"function pld:npcs/ren/chat10"} replace
setblock 1737 157 95 minecraft:command_block{Command:"function pld:npcs/ren/renmain3"} replace
setblock 1737 157 94 minecraft:command_block{Command:"function pld:npcs/ren/rentong1"} replace
setblock 1739 157 94 minecraft:command_block{Command:"function pld:npcs/ren/rentong2"} replace
setblock 1741 157 94 minecraft:command_block{Command:"function pld:npcs/ren/rentong3"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 1724 101 1732 99
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/ren/107_9 1t
