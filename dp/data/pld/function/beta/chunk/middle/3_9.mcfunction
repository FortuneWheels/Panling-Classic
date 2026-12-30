#区块强加载
forceload add 48 152 68 152
forceload add 53 135
#要做的事
data modify block 71 47 158 front_text.messages[1] set value {"translate":"pl.sign.stand1.text2"}
data modify block 71 47 158 front_text.messages[2] set value {"translate":"pl.sign.stand1.text3"}
setblock 48 41 155 minecraft:command_block{Command:"function pld:npcs/middle/chat23"} replace
setblock 64 40 154 minecraft:command_block{Command:"tellraw @a[distance=..6] {\"translate\":\"pl.info.armor_stand4\"}"} replace
data modify block 53 47 135 front_text.messages[1] set value {"translate":"pl.sign.middle69.text2"}
data modify block 58 47 131 front_text.messages[1] set value {"translate":"pl.sign.middle69.text2"}
data modify block 50 47 135 front_text.messages[1] set value {"translate":"pl.sign.middle70.text2"}
data modify block 50 47 135 front_text.messages[2] set value {"translate":"pl.sign.middle70.text3"}
data modify block 58 47 137 front_text.messages[1] set value {"translate":"pl.sign.middle71.text2"}
data modify block 58 47 137 front_text.messages[2] set value {"translate":"pl.sign.middle71.text3"}
data modify block 58 47 137 front_text.messages[3] set value {"translate":"pl.sign.middle71.text4"}
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove 48 152 68 152
forceload remove 53 135
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/middle/4_-1 1t
