#区块强加载
forceload add 3161 937 3174 950
#要做的事
data modify block 3175 53 941 front_text.messages[1] set value {"translate":"pl.sign.xian5.text3"}
data modify block 3173 53 937 front_text.messages[1] set value {"translate":"pl.sign.xian17.text2"}
data modify block 3173 53 937 front_text.messages[2] set value {"translate":"pl.sign.xian17.text3"}
data modify block 3173 53 941 front_text.messages[1] set value {"translate":"pl.sign.xian17.text2"}
data modify block 3173 53 941 front_text.messages[2] set value {"translate":"pl.sign.xian17.text3"}
data modify block 3156 64 939 front_text.messages[0] set value {"translate":"pl.spsign.xian2.text1","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.xian2.reads\",\"color\":\"gold\"}"}}
setblock 3168 48 945 minecraft:command_block{Command:"function pld:npcs/xian/guard"} replace
setblock 3168 48 933 minecraft:command_block{Command:"function pld:npcs/xian/guard"} replace
setblock 3178 49 940 minecraft:command_block{Command:"function pld:npcs/xian/chat1"} replace
setblock 3177 49 940 minecraft:command_block{Command:"function pld:npcs/xian/chat2"} replace
setblock 3167 50 937 minecraft:command_block{Command:"execute as @p[x=3169,y=52,z=939,distance=..5] run function pld:system/race_tp/race2_out"} destroy
setblock 3171 50 939 air
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3161 937 3174 950
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/xian/198_55 1t
