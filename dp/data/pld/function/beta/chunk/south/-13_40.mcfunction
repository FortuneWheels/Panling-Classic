#区块强加载
forceload add -202 655
#要做的事
setblock -202 43 654 minecraft:command_block{Command:"function pld:npcs/south/chat3"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -202 655
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/-15_24 1t
