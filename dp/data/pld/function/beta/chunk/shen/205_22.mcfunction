#区块强加载
forceload add 3286 360 3283 376
#要做的事
data modify block 3283 116 363 front_text.messages[1] set value {"translate":"pl.frame.tjp0"}
data modify block 3288 116 363 front_text.messages[1] set value {"translate":"pl.frame.tjp0"}
data modify block 3280 115 383 front_text.messages[1] set value {"translate":"pl.sign.shen8.text2"}
data modify block 3280 115 383 front_text.messages[2] set value {"translate":"pl.sign.shen8.text3"}
setblock 3285 111 362 minecraft:command_block{Command:"function pld:npcs/shen/shenmain3"} replace
setblock 3283 111 359 minecraft:command_block{Command:"function pld:npcs/shen/shentong1"} replace
setblock 3291 111 360 minecraft:command_block{Command:"function pld:npcs/shen/shentong2"} replace
setblock 3291 111 359 minecraft:command_block{Command:"function pld:npcs/shen/shentong3"} replace
setblock 3293 111 376 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3286 360 3283 376
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/shen/206_9 1t
