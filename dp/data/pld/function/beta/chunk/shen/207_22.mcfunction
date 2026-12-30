#区块强加载
forceload add 3318 379 3318 359
#要做的事
data modify block 3323 115 378 front_text.messages[1] set value {"translate":"pl.frame.zhp"}
data modify block 3319 115 373 front_text.messages[1] set value {"translate":"pl.sign.shen11.text2"}
data modify block 3319 115 373 front_text.messages[2] set value {"translate":"pl.sign.shen11.text3"}
data modify block 3319 115 373 front_text.messages[3] set value {"translate":"pl.sign.shen11.text4"}
data merge entity 417ee311-39d2-4181-9aaf-5ac7495ed4aa {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.bjc0"}}}}
data merge entity a9e36801-cfeb-42e4-a8d5-d85f2db7b88d {Item:{components:{"minecraft:custom_name":{translate:"pl.frame.zhp"}}}}
setblock 3325 111 374 minecraft:command_block{Command:"function pld:npcs/shen/tong5"} replace
setblock 3325 111 373 minecraft:command_block{Command:"function pld:npcs/shen/tong6"} replace
setblock 3310 110 381 minecraft:command_block{Command:"function pld:npcs/shen/supply0"} replace
setblock 3317 111 354 minecraft:command_block{Command:"function pld:npcs/shen/sh1"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3318 379 3318 359
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/shen/208_10 1t
