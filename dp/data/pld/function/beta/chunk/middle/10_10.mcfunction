#区块强加载
forceload add 177 164 166 163
#要做的事
data modify block 176 47 162 front_text.messages[0] set value {"translate":"pl.sign.middle57.text1"}
data modify block 176 47 162 front_text.messages[1] set value {"translate":"pl.sign.middle57.text2"}
data modify block 176 47 162 front_text.messages[2] set value {"translate":"pl.sign.middle57.text3"}
data modify block 176 47 162 front_text.messages[3] set value {"translate":"pl.sign.middle57.text4"}
data modify block 175 47 161 front_text.messages[0] set value {"translate":"pl.sign.middle57.text1"}
data modify block 175 47 161 front_text.messages[3] set value {"translate":"pl.sign.middle57.text4"}
data modify block 175 47 163 front_text.messages[0] set value {"translate":"pl.sign.middle57.text1"}
data modify block 175 47 163 front_text.messages[3] set value {"translate":"pl.sign.middle57.text4"}
data modify block 161 13 164 front_text.messages[1] set value {"translate":"pl.sign.middle58.text2"}
data modify block 161 13 164 front_text.messages[2] set value {"translate":"pl.sign.middle58.text3"}
setblock 173 44 160 minecraft:command_block{Command:"execute as @p[x=173,y=47,z=160,distance=..10] run function pld:system/te71/incheck"} replace
setblock 173 46 162 minecraft:repeating_command_block{Command:"execute as @p[x=175,y=48,z=162,distance=..10] run function pld:system/te71/bee_found"} replace
data merge block 175 46 162 {Items:[]}
setblock 161 11 166 minecraft:command_block{Command:"execute as @p[x=161,y=12,z=164,distance=..10] run function pld:system/te71/honey_check"} replace
data merge block 161 11 164 {Items:[]}
fill 161 11 167 161 11 168 air
setblock 162 7 164 minecraft:command_block{Command:"function pld:npcs/middle/chat69"} replace
setblock 162 42 162 minecraft:command_block{Command:"function pld:npcs/middle/chat71"} replace
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 177 164 166 163
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/11_3 1t
