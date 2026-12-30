#区块强加载
forceload add 3215 -798 3218 -798
#要做的事
setblock 3216 143 -798 minecraft:command_block{Command:"function pld:npcs/south/birdsoul"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 3215 -798 3218 -798
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/south/203_-47 1t
