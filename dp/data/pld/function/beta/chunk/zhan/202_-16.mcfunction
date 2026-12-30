#区块强加载
forceload add 3236 -247 3254 -248
#要做的事
setblock 3256 16 -242 minecraft:command_block{Command:"function pld:npcs/zhan/zhanmain4"} replace
setblock 3237 16 -247 minecraft:command_block{Command:"function pld:npcs/zhan/zhantong4"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3236 -247 3254 -248
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/zhan/202_-19 1t
