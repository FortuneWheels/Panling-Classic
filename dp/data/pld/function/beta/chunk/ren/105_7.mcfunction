#区块强加载
forceload add 1689 113
#要做的事
data modify block 1689 143 113 front_text.messages[0] set value {"translate":"pl.sign.ren3.text1"}
data modify block 1689 143 113 front_text.messages[1] set value {"translate":"pl.sign.ren3.text2"}
data modify block 1689 143 113 front_text.messages[2] set value {"translate":"pl.sign.ren3.text3"}
data modify block 1689 143 113 front_text.messages[3] set value {"translate":"pl.sign.ren3.text4"}
data modify block 1693 146 114 front_text.messages[1] set value {"translate":"pl.sign.ren3.text2"}
setblock 1684 139 112 minecraft:command_block{Command:"function pld:npcs/ren/guard"} replace
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 1689 113
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/ren/105_12 1t
