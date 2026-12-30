#区块强加载
forceload add 1698 746
#要做的事
setblock 1697 90 745 minecraft:command_block{Command:"function pld:npcs/east/zhanmain7"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 1698 746
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/106_53 1t
