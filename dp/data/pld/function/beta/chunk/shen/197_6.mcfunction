#区块强加载
forceload add 3162 106 3178 106
#要做的事
data modify block 3176 146 108 front_text.messages[1] set value {"translate":"pl.sign.shen19.text2"}
data modify block 3176 146 108 front_text.messages[2] set value {"translate":"pl.sign.shen19.text3"}
data modify block 3175 146 107 front_text.messages[1] set value {"translate":"pl.sign.shen20.text2"}
data modify block 3175 146 107 front_text.messages[2] set value {"translate":"pl.sign.shen20.text3"}
data modify block 3174 146 108 front_text.messages[1] set value {"translate":"pl.sign.shen20.text2"}
data modify block 3174 146 108 front_text.messages[2] set value {"translate":"pl.sign.shen20.text3"}
setblock 3173 143 106 air
setblock 3164 143 106 minecraft:command_block{Command:"execute as @p[distance=..4] run function pld:system/race_tp/race0_out"} replace
setblock 3176 141 104 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3162 106 3178 106
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/shen/197_18 1t
