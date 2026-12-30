#区块强加载
forceload add 1700 178
#要做的事
setblock 1704 156 179 minecraft:command_block{Command:"function pld:npcs/ren/guard"} replace
#区块卸载
forceload remove 1700 178
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/ren/107_6 1t
