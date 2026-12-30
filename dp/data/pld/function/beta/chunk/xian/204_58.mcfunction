#区块强加载
forceload add 3275 937 3284 948
#要做的事
data modify block 3285 73 946 front_text.messages[1] set value {"translate":"pl.sign.xian13.text3"}
data modify block 3277 72 938 front_text.messages[1] set value {"translate":"pl.sign.xian13.text2"}
data modify block 3277 72 938 front_text.messages[2] set value {"translate":"pl.sign.xian13.text3"}
data modify block 3277 72 944 front_text.messages[1] set value {"translate":"pl.sign.xian13.text2"}
data modify block 3277 72 944 front_text.messages[2] set value {"translate":"pl.sign.xian13.text3"}
setblock 3289 68 941 minecraft:command_block{Command:"function pld:npcs/xian/guard"} replace
setblock 3291 85 956 minecraft:command_block{Command:"function pld:npcs/xian/chat7"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3275 937 3284 948
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/xian/205_57 1t
