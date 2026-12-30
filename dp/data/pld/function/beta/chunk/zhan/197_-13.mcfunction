#区块强加载
forceload add 3160 -195 3141 -196
#要做的事
data modify block 3161 38 -195 front_text.messages[1] set value {"translate":"pl.spsign.zhan2.text2","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.zhan2.reads\",\"color\":\"gold\"}"}}
data modify block 3161 38 -199 front_text.messages[1] set value {"translate":"pl.spsign.zhan2.text2","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.zhan2.reads\",\"color\":\"gold\"}"}}
setblock 3161 34 -193 minecraft:command_block{Command:"function pld:npcs/zhan/guard2"} replace
setblock 3161 34 -201 minecraft:command_block{Command:"function pld:npcs/zhan/guard2"} replace
setblock 3139 41 -194 minecraft:command_block{Command:"function pld:npcs/zhan/guard2"} replace
setblock 3139 41 -200 minecraft:command_block{Command:"function pld:npcs/zhan/guard2"} replace
setblock 3162 33 -204 minecraft:command_block{Command:"function pld:npcs/zhan/chat13"} replace
fill 3148 42 -195 3147 42 -195 minecraft:barrier replace
setblock 3146 42 -196 minecraft:barrier
setblock 3145 42 -194 minecraft:barrier
fill 3148 42 -199 3148 42 -198 minecraft:barrier
setblock 3147 42 -199 minecraft:barrier
fill 3145 42 -200 3145 42 -198 minecraft:barrier
setblock 3144 42 -199 minecraft:barrier
setblock 3143 42 -200 minecraft:barrier
fill 3142 42 -194 3143 42 -194 minecraft:barrier
setblock 3142 42 -195 minecraft:barrier
setblock 3138 43 -197 minecraft:command_block{Command:"execute as @p[x=3138,y=45,z=-197,distance=..3] run function pld:test/zhan/incheck"} replace
#区块卸载
forceload remove 3160 -195 3141 -196
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/zhan/199_-13 1t
