#区块强加载
forceload add 358 -717 356 -726
#要做的事
setblock 354 28 -734 minecraft:command_block{Command:"function pld:npcs/penglai/chat5"} replace
setblock 357 33 -708 minecraft:command_block{Command:"function pld:npcs/penglai/se1"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 358 -717 356 -726
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/penglai/23_-42 1t
