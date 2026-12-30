#区块强加载
forceload add 3287 166 3287 133
#要做的事
data modify block 3292 147 164 front_text.messages[1] set value {"translate":"pl.sign.shen13.text3"}
data modify block 3283 147 138 front_text.messages[1] set value {"translate":"pl.sign.shen13.text3"}
setblock 3287 142 147 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3287 166 3287 133
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/shen/205_22 1t
