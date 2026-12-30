#区块强加载
forceload add 637 387
#要做的事
setblock 633 49 385 minecraft:command_block{Command:"function pld:npcs/east/ye1"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 637 387
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/east/40_8 1t
