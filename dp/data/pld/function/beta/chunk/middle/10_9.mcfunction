#区块强加载
forceload add 166 158 164 139
#要做的事
data modify block 161 13 139 front_text.messages[1] set value {"translate":"pl.sign.middle59.text2"}
data modify block 161 13 139 front_text.messages[2] set value {"translate":"pl.sign.middle59.text3"}
setblock 162 7 139 minecraft:command_block{Command:"function pld:npcs/middle/chat70"} replace
setblock 170 9 134 minecraft:command_block{Command:"tp @p[x=170,y=12,z=135,distance=..2] 175 48 160"} replace
setblock 170 9 159 minecraft:command_block{Command:"tp @p[x=170,y=12,z=160,distance=..2] 175 48 160"} replace
setblock 170 44 159 minecraft:command_block{Command:"tp @p[x=170,y=47,z=160,distance=..2] 175 48 160"} replace
setblock 161 11 141 minecraft:command_block{Command:"execute as @p[x=161,y=12,z=139,distance=..5] run function pld:system/te71/material_check"} replace
setblock 161 11 142 air
setblock 161 11 143 air
data merge block 161 11 139 {Items:[]}
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 166 158 164 139
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/10_10 1t
