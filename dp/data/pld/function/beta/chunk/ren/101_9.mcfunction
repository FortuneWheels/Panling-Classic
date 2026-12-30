#区块强加载
forceload add 1621 147
#要做的事
setblock 1619 151 147 minecraft:command_block{Command:"function pld:npcs/ren/chat5"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 1621 147
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/ren/102_6 1t
