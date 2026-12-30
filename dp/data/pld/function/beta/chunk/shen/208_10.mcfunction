#区块强加载
forceload add 3334 244 3351 168
#要做的事
data modify block 3336 147 177 front_text.messages[1] set value {"translate":"pl.sign.shen13.text2"}
data modify block 3336 147 177 front_text.messages[2] set value {"translate":"pl.sign.shen13.text3"}
data modify block 3336 138 195 front_text.messages[1] set value {"translate":"pl.sign.shen13.text2"}
data modify block 3336 138 195 front_text.messages[2] set value {"translate":"pl.sign.shen13.text3"}
data modify block 3336 129 213 front_text.messages[1] set value {"translate":"pl.sign.shen13.text2"}
data modify block 3336 129 213 front_text.messages[2] set value {"translate":"pl.sign.shen13.text3"}
data modify block 3334 129 242 front_text.messages[1] set value {"translate":"pl.sign.shen13.text2"}
data modify block 3334 129 242 front_text.messages[2] set value {"translate":"pl.sign.shen13.text3"}
data modify block 3334 129 230 front_text.messages[1] set value {"translate":"pl.sign.shen14.text2"}
setblock 3344 151 162 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
setblock 3344 142 182 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
setblock 3343 133 197 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
setblock 3331 124 215 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
setblock 3343 124 215 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
setblock 3331 133 197 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
setblock 3330 142 182 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
setblock 3330 151 162 minecraft:command_block{Command:"function pld:npcs/shen/guard"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3334 244 3351 168
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/shen/208_16 1t
