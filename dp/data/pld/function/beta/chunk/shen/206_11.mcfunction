#区块强加载
forceload add 3306 180 3324 179
#要做的事
data modify block 3303 147 176 front_text.messages[1] set value {"translate":"pl.sign.shen16.text2"}
data modify block 3303 147 176 front_text.messages[2] set value {"translate":"pl.sign.shen15.text3"}
data modify block 3326 147 177 front_text.messages[1] set value {"translate":"pl.sign.shen8.text2"}
data modify block 3326 147 177 front_text.messages[2] set value {"translate":"pl.sign.shen17.text3"}
setblock 3310 142 181 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3306 180 3324 179
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/shen/206_21 1t
