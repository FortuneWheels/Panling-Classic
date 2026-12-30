#区块强加载
forceload add 258 24 253 24
#要做的事
setblock 253 46 22 minecraft:command_block{Command:"function pld:npcs/middle/te25"} replace
setblock 258 46 22 minecraft:command_block{Command:"function pld:npcs/middle/tong4"} replace
setblock 246 48 25 minecraft:command_block{Command:"tellraw @p[x=251,y=49,z=24,distance=..2,scores={job=..1}] {\"translate\":\"pl.info.dfresisted\"}"} replace
setblock 246 48 24 minecraft:command_block{Command:"tp @p[x=251,y=49,z=24,distance=..2,scores={job=2}] 283 31 42"} replace
setblock 254 46 27 minecraft:command_block{Command:"function pld:npcs/middle/yh2"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 258 24 253 24
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/16_-1 1t
