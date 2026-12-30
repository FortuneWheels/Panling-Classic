#区块强加载
forceload add -51 830
#要做的事
setblock -51 42 831 minecraft:command_block{Command:"function pld:npcs/south/te22"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -51 830
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/-6_21 1t
