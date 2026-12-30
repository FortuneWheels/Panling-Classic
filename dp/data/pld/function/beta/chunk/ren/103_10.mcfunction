#区块强加载
forceload add 1640 166 1689 168
#要做的事
data modify block 1657 153 165 front_text.messages[1] set value {"translate":"pl.sign.ren6.text2"}
data modify block 1656 154 168 front_text.messages[1] set value {"translate":"pl.sign.ren14.text2"}
data modify block 1657 154 168 front_text.messages[1] set value {"translate":"pl.sign.ren15.text2"}
data modify block 1671 150 168 front_text.messages[1] set value {"translate":"pl.sign.ren16.text2"}
data modify block 1671 150 168 front_text.messages[2] set value {"translate":"pl.sign.ren16.text3"}
data modify block 1688 145 168 front_text.messages[1] set value {"translate":"pl.sign.ren15.text2"}
setblock 1654 150 176 minecraft:command_block{Command:"function pld:npcs/ren/renmain4"} replace
setblock 1655 150 176 minecraft:command_block{Command:"function pld:npcs/ren/rentong4"} replace
setblock 1648 150 166 minecraft:command_block{Command:"function pld:npcs/ren/guard"} replace
setblock 1687 140 169 minecraft:command_block{Command:"function pld:npcs/ren/guard"} replace
setblock 1664 145 171 minecraft:command_block{Command:"function pld:npcs/ren/chat11"} replace
setblock 1692 152 166 minecraft:command_block{Command:"function pld:npcs/ren/chat3"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 1640 166 1689 168
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/ren/103_11 1t
