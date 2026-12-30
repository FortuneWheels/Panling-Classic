#区块强加载
forceload add -785 560
#要做的事
setblock -785 138 561 minecraft:command_block{Command:"function pld:npcs/qiansi/chat15"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -785 560
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/qiansi/-51_24 1t
