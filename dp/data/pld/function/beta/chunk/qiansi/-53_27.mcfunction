#区块强加载
forceload add -841 445
#要做的事
setblock -844 96 440 minecraft:command_block{Command:"function pld:npcs/qiansi/chat8"} replace
setblock -833 78 438 minecraft:command_block{Command:"function pld:npcs/qiansi/chat9"} replace
function pld:npcs/qiansi/chat9
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -841 445
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/qiansi/-54_30 1t
