#区块强加载
forceload add 3323 155 3348 155
#要做的事
data modify block 3328 156 154 front_text.messages[1] set value {"translate":"pl.sign.shen13.text2"}
data modify block 3328 156 154 front_text.messages[2] set value {"translate":"pl.sign.shen15.text3"}
data modify block 3344 156 154 front_text.messages[1] set value {"translate":"pl.sign.shen13.text2"}
data modify block 3344 156 154 front_text.messages[2] set value {"translate":"pl.sign.shen15.text3"}
setblock 3327 151 152 minecraft:command_block{Command:"function pld:npcs/shen/chat1"} replace
setblock 3345 151 152 minecraft:command_block{Command:"function pld:npcs/shen/chat2"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3323 155 3348 155
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/shen/209_22 1t
