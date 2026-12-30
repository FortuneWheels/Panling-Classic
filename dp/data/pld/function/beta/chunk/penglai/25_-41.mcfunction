#区块强加载
forceload add 410 -664
#要做的事
setblock 411 39 -665 minecraft:command_block{Command:"function pld:npcs/penglai/chat2"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 410 -664
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/penglai/25_-42 1t
