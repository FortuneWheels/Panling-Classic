#区块强加载
forceload add 3349 359
#要做的事
setblock 3349 116 359 minecraft:command_block{Command:"function pld:npcs/shen/shenmain4"} replace
setblock 3349 115 360 minecraft:command_block{Command:"function pld:npcs/shen/shentong4"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3349 359
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/shen/210_11 1t
