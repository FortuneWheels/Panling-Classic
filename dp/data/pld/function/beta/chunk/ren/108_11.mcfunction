#区块强加载
forceload add 1732 183 1732 173
#要做的事
data modify block 1732 123 181 front_text.messages[0] set value {"translate":"pl.sign.ren23.text1"}
setblock 1730 119 175 minecraft:command_block{Command:"function pld:npcs/ren/guard"} replace
setblock 1736 119 175 minecraft:command_block{Command:"function pld:npcs/ren/guard"} replace
data modify block 1730 49 178 front_text.messages[1] set value {"translate":"pl.sign.ren24.text2"}
setblock 1731 49 180 minecraft:command_block{Command:"tp @p[distance=..10] 1732 124 176"} replace
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 1732 183 1732 173
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/ren/109_10 1t
