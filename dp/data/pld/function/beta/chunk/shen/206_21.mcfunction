#区块强加载
forceload add 3304 389 3305 342
#要做的事
data modify block 3311 116 384 front_text.messages[1] set value {"translate":"pl.sign.supply.text2"}
data modify block 3308 116 377 front_text.messages[1] set value {"translate":"pl.frame.bjc0"}
data modify block 3303 112 353 front_text.messages[1] set value {"translate":"pl.frame.qz"}
data modify block 3306 112 353 front_text.messages[1] set value {"translate":"pl.frame.qz"}
setblock 3303 108 341 minecraft:command_block{Command:"function pld:npcs/shen/shentong7"} replace
setblock 3305 109 339 minecraft:command_block{Command:"particle enchant ~ ~3 ~ 0.2 0.2 0.2 0.0 4"} replace
setblock 3311 110 365 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
setblock 3305 110 376 minecraft:command_block{Command:"function pld:npcs/shen/chat7"} replace
setblock 3298 108 390 minecraft:command_block{Command:"function pld:npcs/shen/se2"} replace
data modify block 3304 116 367 front_text.messages[1] set value {"translate":"pl.sign.shen5.text2"}
data modify block 3303 116 368 front_text.messages[1] set value {"translate":"pl.sign.shen10.text2"}
data modify block 3303 116 368 front_text.messages[2] set value {"translate":"pl.sign.shen10.text3"}
data modify block 3303 116 368 front_text.messages[0] set value {"translate":"pl.sign.shen10.text1"}
data modify block 3305 116 374 front_text.messages[1] set value {"translate":"pl.sign.shen8.text2"}
data modify block 3305 116 374 front_text.messages[2] set value {"translate":"pl.sign.shen8.text3"}
data modify block 3305 116 374 front_text.messages[3] set value {"translate":"pl.sign.shen9.text4"}
setblock 3311 114 385 minecraft:command_block{Command:"function pld:system/supply/supplymain"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3304 389 3305 342
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/shen/207_17 1t
