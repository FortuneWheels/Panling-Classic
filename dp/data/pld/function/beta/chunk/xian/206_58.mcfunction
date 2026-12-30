#区块强加载
forceload add 3318 951 3306 939
#要做的事
data modify block 3320 109 939 front_text.messages[1] set value {"translate":"pl.sign.xian16.text2"}
data modify block 3320 109 939 front_text.messages[2] set value {"translate":"pl.sign.xian16.text3"}
data modify block 3320 109 944 front_text.messages[1] set value {"translate":"pl.sign.xian16.text2"}
data modify block 3320 109 944 front_text.messages[2] set value {"translate":"pl.sign.xian16.text3"}
setblock 3311 100 939 minecraft:command_block{Command:"function pld:npcs/xian/guard"} replace
setblock 3311 100 944 minecraft:command_block{Command:"function pld:npcs/xian/guard"} replace
setblock 3319 104 939 minecraft:command_block{Command:"function pld:npcs/xian/guard"} replace
setblock 3319 104 944 minecraft:command_block{Command:"function pld:npcs/xian/guard"} replace
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3318 951 3306 939
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/xian/208_57 1t
