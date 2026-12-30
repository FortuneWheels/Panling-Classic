#区块强加载
forceload add 988 1383
#要做的事
fill 985 84 1378 983 84 1378 minecraft:command_block{Command:"tp @p[distance=..3] 1193 81 1304"} replace
#区块卸载
forceload remove 988 1383
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/instance4/61_95 1t
