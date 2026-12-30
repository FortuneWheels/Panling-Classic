#区块强加载
forceload add 183 -37 170 -38
#要做的事
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 183 -37 170 -38
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/10_-6 1t
