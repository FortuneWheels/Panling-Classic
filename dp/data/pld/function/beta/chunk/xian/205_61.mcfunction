#区块强加载
forceload add 3284 979 3272 981
#要做的事
data modify block 3278 87 984 front_text.messages[0] set value {"translate":"pl.sign.xian10.text2"}
data modify block 3278 87 984 front_text.messages[1] set value {"translate":"pl.sign.xian14.text2"}
data modify block 3278 87 984 front_text.messages[2] set value {"translate":"pl.frame.bjc"}
data modify block 3280 89 985 front_text.messages[1] set value {"translate":"pl.sign.xian15.text2"}
data modify block 3280 89 985 front_text.messages[2] set value {"translate":"pl.frame.bjc"}
data modify block 3285 89 988 front_text.messages[1] set value {"translate":"pl.sign.supply.text2"}
setblock 3286 87 988 minecraft:command_block{Command:"function pld:system/supply/supplymain"} replace
setblock 3285 84 980 minecraft:command_block{Command:"function pld:npcs/xian/guard"} replace
setblock 3281 84 984 minecraft:command_block{Command:"function pld:npcs/xian/guard"} replace
setblock 3281 84 989 minecraft:command_block{Command:"function pld:npcs/xian/guard"} replace
setblock 3271 80 986 minecraft:command_block{Command:"function pld:npcs/xian/chat8"} replace
setblock 3285 83 985 minecraft:command_block{Command:"function pld:npcs/xian/supply2"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3284 979 3272 981
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/xian/206_51 1t
