#区块强加载
forceload add 3197 379 3210 380
#要做的事
data modify block 3206 74 383 front_text.messages[0] set value {"translate":"pl.sign.shen1.text1"}
data modify block 3206 74 383 front_text.messages[1] set value {"translate":"pl.sign.shen1.text2"}
data modify block 3206 74 383 front_text.messages[2] set value {"translate":"pl.sign.shen1.text3"}
data modify block 3192 75 380 front_text.messages[1] set value {"translate":"pl.spsign.get_menu.text2","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.get_menu.reads\",\"color\":\"gold\"}"}}
data modify block 3192 75 380 front_text.messages[2] set value {"translate":"pl.spsign.get_menu.text3"}
setblock 3191 73 380 minecraft:command_block{Command:"execute as @p[x=3192,y=74,z=380,distance=..5] run function pld:system/menubook/update/main"} replace
data modify block 3206 74 378 front_text.messages[1] set value {"translate":"pl.sign.shen23.text2"}
data modify block 3206 74 378 front_text.messages[2] set value {"translate":"pl.sign.shen23.text3"}
setblock 3195 71 373 minecraft:command_block{Command:"function pld:npcs/shen/shenmain1"} replace
setblock 3205 72 378 minecraft:command_block{Command:"tp @p[level=10..,scores={race=0},distance=..10] 3336 128 222 180 -20"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3197 379 3210 380
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/shen/201_17 1t
