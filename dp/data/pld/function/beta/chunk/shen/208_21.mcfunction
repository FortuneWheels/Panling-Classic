#区块强加载
forceload add 3337 348 3337 374
#要做的事
data modify block 3340 122 364 front_text.messages[1] set value {"translate":"pl.frame.ldp0"}
data modify block 3337 115 354 front_text.messages[1] set value {"translate":"pl.sign.shen12.text2"}
data modify block 3339 115 348 front_text.messages[1] set value {"translate":"pl.sign.shen13.text2"}
data modify block 3339 115 348 front_text.messages[2] set value {"translate":"pl.sign.shen13.text3"}
setblock 3334 109 346 minecraft:command_block{Command:"function pld:npcs/shen/chat6"} replace
setblock 3330 110 350 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
data modify block 3332 115 362 front_text.messages[1] set value {"translate":"pl.sign.shen22.text2"}
data modify block 3332 115 362 front_text.messages[2] set value {"translate":"pl.sign.shen22.text3"}
data modify block 3332 115 362 front_text.messages[3] set value {"translate":"pl.sign.shen22.text4"}
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3337 348 3337 374
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/shen/209_7 1t
