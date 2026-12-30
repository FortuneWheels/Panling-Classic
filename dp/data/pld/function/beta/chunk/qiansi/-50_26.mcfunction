#区块强加载
forceload add -792 429
#要做的事
setblock -792 98 429 minecraft:command_block{Command:"function pld:npcs/qiansi/chat10"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -792 429
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/qiansi/-50_35 1t
