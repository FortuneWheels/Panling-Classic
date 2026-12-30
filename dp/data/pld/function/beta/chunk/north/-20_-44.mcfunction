#区块强加载
forceload add -311 -701
#要做的事
setblock -310 13 -702 minecraft:command_block{Command:"function pld:npcs/north/chat1"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -311 -701
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/north/-21_-28 1t
