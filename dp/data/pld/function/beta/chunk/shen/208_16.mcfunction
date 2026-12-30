#区块强加载
forceload add 3337 263 3345 263
#要做的事
data modify block 3332 129 261 front_text.messages[1] set value {"translate":"pl.sign.shen13.text2"}
data modify block 3332 129 261 front_text.messages[2] set value {"translate":"pl.sign.shen13.text3"}
data modify block 3340 129 261 front_text.messages[1] set value {"translate":"pl.sign.shen13.text2"}
data modify block 3340 129 261 front_text.messages[2] set value {"translate":"pl.sign.shen13.text3"}
data modify block 3332 129 258 front_text.messages[1] set value {"translate":"pl.sign.shen14.text2"}
setblock 3337 126 265 minecraft:stone_bricks
setblock 3328 123 259 minecraft:command_block{Command:"function pld:npcs/shen/chat3"} replace
setblock 3334 123 259 minecraft:command_block{Command:"function pld:npcs/shen/chat4"} replace
setblock 3344 123 259 minecraft:command_block{Command:"function pld:npcs/shen/chat5"} replace
setblock 3341 120 271 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
setblock 3333 120 271 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3337 263 3345 263
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/shen/208_18 1t
