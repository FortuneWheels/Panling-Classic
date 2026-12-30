#区块强加载
forceload add 1642 125 1641 134
#要做的事
data modify block 1642 140 125 front_text.messages[0] set value {"translate":"pl.sign.ren2.text3"}
data modify block 1642 140 125 front_text.messages[1] set value {"translate":"pl.sign.ren2.text2"}
data modify block 1642 140 125 front_text.messages[2] set value {"translate":"pl.sign.ren17.text3"}
data modify block 1642 140 125 front_text.messages[3] set value {"translate":"pl.sign.ren17.text4"}
data modify block 1643 148 141 front_text.messages[1] set value {"translate":"pl.sign.ren19.text2"}
setblock 1643 132 112 minecraft:command_block{Command:"function pld:npcs/ren/guard"} replace
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 1642 125 1641 134
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/ren/103_6 1t
