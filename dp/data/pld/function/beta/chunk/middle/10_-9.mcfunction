#区块强加载
forceload add 167 -130 185 -165
#要做的事
setblock 173 63 -159 minecraft:command_block{Command:"function pld:npcs/middle/renmain5"} replace
setblock 178 63 -164 minecraft:command_block{Command:"function pld:npcs/middle/shenmain5"} replace
setblock 186 61 -158 minecraft:command_block{Command:"function pld:npcs/middle/xianmain5"} replace
setblock 181 67 -166 minecraft:red_wool
setblock 181 67 -168 air
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 167 -130 185 -165
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/10_0 1t
