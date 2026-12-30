#区块强加载
forceload add 3300 -250 3272 -250
#要做的事
data modify block 3275 21 -249 front_text.messages[1] set value {"translate":"pl.sign.zhan8.text2"}
data modify block 3271 23 -246 front_text.messages[1] set value {"translate":"pl.sign.zhan9.text2"}
data modify block 3271 23 -246 front_text.messages[2] set value {"translate":"pl.sign.zhan9.text3"}
setblock 3299 19 -254 minecraft:command_block{Command:"function pld:npcs/zhan/zhanmain3"} replace
setblock 3287 19 -241 minecraft:command_block{Command:"function pld:npcs/zhan/zhantong1"} replace
setblock 3286 20 -267 minecraft:command_block{Command:"function pld:npcs/zhan/zhantong2"} replace
setblock 3287 20 -267 minecraft:command_block{Command:"function pld:npcs/zhan/zhantong3"} replace
setblock 3264 17 -248 minecraft:command_block{Command:"function pld:npcs/zhan/guard2"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3300 -250 3272 -250
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/zhan/zhan_end 1t
