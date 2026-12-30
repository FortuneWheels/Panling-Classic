#区块强加载
forceload add 181 195
#要做的事
setblock 183 42 193 minecraft:command_block{Command:"function pld:npcs/middle/tong13b"} replace
setblock 182 42 201 minecraft:command_block{Command:"function pld:npcs/middle/chat01"} replace
setblock 176 42 201 minecraft:command_block{Command:"function pld:npcs/middle/chat02"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 181 195
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/12_2 1t
