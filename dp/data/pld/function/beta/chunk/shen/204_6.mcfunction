#区块强加载
forceload add 3270 103 3305 103
#要做的事
data modify block 3293 155 110 front_text.messages[1] set value {"translate":"pl.sign.shen13.text3"}
data modify block 3269 147 109 front_text.messages[1] set value {"translate":"pl.sign.shen13.text3"}
data modify block 3279 146 97 front_text.messages[1] set value {"translate":"pl.sign.shen13.text3"}
data modify block 3267 147 109 front_text.messages[1] set value {"translate":"pl.sign.shen17.text2"}
data modify block 3267 147 109 front_text.messages[2] set value {"translate":"pl.sign.shen17.text3"}
data modify block 3281 147 110 front_text.messages[1] set value {"translate":"pl.sign.shen17.text2"}
data modify block 3281 147 110 front_text.messages[2] set value {"translate":"pl.sign.shen17.text3"}
setblock 3299 151 109 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3270 103 3305 103
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/shen/204_16 1t
