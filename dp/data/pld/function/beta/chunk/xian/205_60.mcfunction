#区块强加载
forceload add 3283 963 3256 968
#要做的事
data modify block 3285 77 965 front_text.messages[1] set value {"translate":"pl.sign.xian14.text2"}
data modify block 3285 77 965 front_text.messages[2] set value {"translate":"pl.frame.bjc"}
setblock 3287 72 960 minecraft:command_block{Command:"function pld:npcs/xian/guard"} replace
setblock 3264 78 974 minecraft:command_block{Command:"function pld:npcs/xian/guard"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3283 963 3256 968
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/xian/205_61 1t
