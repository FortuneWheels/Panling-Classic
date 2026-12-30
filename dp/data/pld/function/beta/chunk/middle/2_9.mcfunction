#区块强加载
forceload add 41 149 28 167
#要做的事
data modify block 37 47 152 front_text.messages[1] set value {"translate":"pl.sign.middle38.text2"}
data modify block 36 47 151 front_text.messages[1] set value {"translate":"pl.sign.middle38.text2"}
data modify block 31 47 156 front_text.messages[1] set value {"translate":"pl.sign.middle38.text2"}
setblock 34 42 163 minecraft:command_block{Command:"function pld:npcs/middle/rentong7"} replace
setblock 31 45 161 minecraft:command_block{Command:"particle enchant ~ ~3 ~ 0.2 0.2 0.2 0.0 4"} replace
setblock 37 45 162 minecraft:repeating_command_block{Command:"data merge block ~ ~ ~2 {Items:[]}"} replace
data modify block 37 47 164 front_text.messages[0] set value {"translate":"pl.sign.middle39.text1"}
data modify block 37 47 164 front_text.messages[1] set value {"translate":"pl.sign.middle39.text2"}
data modify block 37 47 164 front_text.messages[2] set value {"translate":"pl.sign.middle39.text3"}
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 41 149 28 167
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/3_0 1t
