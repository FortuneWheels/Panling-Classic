#区块加载
forceload add 3257 -263 3267 -276
#要做的事
data modify block 3262 20 -267 front_text.messages[1] set value {"translate":"pl.sign.zhan7.text2"}
data modify block 3258 18 -264 front_text.messages[1] set value {"translate":"pl.sign.zhan6.text2"}
data modify block 3258 18 -264 front_text.messages[2] set value {"translate":"pl.sign.zhan2.text2"}
data modify block 3249 21 -269 front_text.messages[1] set value {"translate":"pl.sign.zhan6.text2"}
data modify block 3249 21 -269 front_text.messages[2] set value {"translate":"pl.sign.zhan2.text2"}
setblock 3274 15 -262 minecraft:command_block{Command:"function pld:npcs/zhan/guard2"} replace
setblock 3259 18 -276 minecraft:command_block{Command:"function pld:npcs/zhan/zhantong5"} replace
setblock 3272 18 -278 minecraft:command_block{Command:"function pld:npcs/zhan/zhantong6"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3257 -263 3267 -276
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/zhan/204_-19 1t
