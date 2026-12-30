#区块强加载
forceload add 103 180 184 180
#要做的事
data modify block 185 48 183 front_text.messages[0] set value {"translate":"pl.sign.middle40.text1"}
data modify block 185 48 183 front_text.messages[2] set value {"translate":"pl.sign.middle40.text3"}
data modify block 185 48 183 front_text.messages[3] set value {"translate":"pl.sign.middle40.text4"}
data modify block 173 48 183 front_text.messages[0] set value {"translate":"pl.sign.middle40.text1"}
data modify block 173 48 183 front_text.messages[2] set value {"translate":"pl.sign.middle40.text3"}
data modify block 173 48 183 front_text.messages[3] set value {"translate":"pl.sign.middle40.text4"}
data modify block 173 48 179 front_text.messages[1] set value {"translate":"pl.sign.middle41.text2"}
data modify block 173 48 179 front_text.messages[2] set value {"translate":"pl.sign.middle41.text3"}
data modify block 120 46 188 front_text.messages[1] set value {"text":"???"}
data modify block 120 46 188 front_text.messages[0] set value {"text":"","click_event":{"action":"run_command","command":"/function pld:system/te71/lost_bee"}}
setblock 162 41 186 minecraft:command_block{Command:"function pld:npcs/middle/food1"} replace
setblock 146 41 184 minecraft:command_block{Command:"function pld:npcs/middle/food2"} replace
setblock 135 42 185 minecraft:command_block{Command:"function pld:npcs/middle/food3"} replace
setblock 119 42 185 minecraft:command_block{Command:"function pld:npcs/middle/food4"} replace
setblock 101 42 184 minecraft:command_block{Command:"function pld:npcs/middle/tong11"} replace
setblock 187 42 178 minecraft:command_block{Command:"function pld:npcs/middle/chat04"} replace
setblock 167 41 179 minecraft:command_block{Command:"function pld:npcs/middle/chat05"} replace
setblock 151 41 176 minecraft:command_block{Command:"function pld:npcs/middle/chat06"} replace
setblock 155 41 184 minecraft:command_block{Command:"function pld:npcs/middle/chat07"} replace
setblock 130 41 188 minecraft:command_block{Command:"function pld:npcs/middle/chat08"} replace
setblock 127 41 185 minecraft:command_block{Command:"function pld:npcs/middle/chat09"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 103 180 184 180
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/7_-10 1t
