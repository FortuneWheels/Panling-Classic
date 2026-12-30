#区块强加载
forceload add 3253 296 3253 260
#要做的事
data modify block 3251 105 289 front_text.messages[0] set value {"translate":"pl.sign.shen1.text1"}
data modify block 3251 105 289 front_text.messages[1] set value {"translate":"pl.sign.shen1.text2"}
data modify block 3253 105 301 front_text.messages[0] set value {"translate":"pl.sign.shen3.text1"}
data modify block 3253 105 301 front_text.messages[1] set value {"translate":"pl.sign.shen3.text2"}
data modify block 3256 105 286 front_text.messages[1] set value {"translate":"pl.spsign.shen1.text2","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.shen1.reads\",\"color\":\"gold\"}"}}
setblock 3258 100 289 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
setblock 3249 96 278 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
setblock 3251 93 260 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3253 296 3253 260
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/shen/203_23 1t
