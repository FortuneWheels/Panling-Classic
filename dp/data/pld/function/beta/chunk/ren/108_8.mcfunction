#区块强加载
forceload add 1724 170 1729 179
forceload add 1745 125
#要做的事
data modify block 1728 161 175 front_text.messages[1] set value {"translate":"pl.sign.ren22.text2"}
data modify block 1728 161 175 front_text.messages[2] set value {"translate":"pl.sign.ren22.text3"}
setblock 1725 156 183 minecraft:command_block{Command:"function pld:npcs/ren/guard"} replace
setblock 1722 158 171 minecraft:command_block{Command:"function pld:npcs/ren/tong17"} replace
data modify block 1729 161 174 front_text.messages[1] set value {"translate":"pl.spsign.ren1.text2","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.ren1.reads\",\"color\":\"gold\"}"}}
data modify block 1724 161 174 front_text.messages[1] set value {"translate":"pl.spsign.ren1.text2","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.ren1.reads\",\"color\":\"gold\"}"}}
setblock 1745 43 125 minecraft:mossy_stone_bricks
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 1724 170 1729 179
forceload remove 1745 125
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/ren/108_9 1t
