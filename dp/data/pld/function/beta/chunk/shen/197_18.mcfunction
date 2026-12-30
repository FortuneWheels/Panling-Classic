#区块强加载
forceload add 3161 276 3158 295
#要做的事
data modify block 3160 77 296 front_text.messages[1] set value {"translate":"pl.sign.jitan.text2"}
data modify block 3161 77 300 front_text.messages[0] set value {"translate":"pl.sign.shen2.text1"}
data modify block 3161 77 300 front_text.messages[1] set value {"translate":"pl.sign.shen1.text2"}
data modify block 3161 77 300 front_text.messages[2] set value {"translate":"pl.sign.shen2.text3"}
setblock 3165 77 278 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
setblock 3162 75 296 minecraft:command_block{Command:"function pld:system/rechoose/rechoose"} replace
data merge block 3160 75 296 {Items:[]}
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3161 276 3158 295
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/shen/199_23 1t
