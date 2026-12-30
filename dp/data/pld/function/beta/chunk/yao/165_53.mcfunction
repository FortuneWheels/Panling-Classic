#区块强加载
forceload add 2651 858 2649 864
#要做的事
data modify block 2647 95 870 front_text.messages[0] set value {"translate":"pl.sign.yao12.text1"}
data modify block 2647 95 870 front_text.messages[1] set value {"translate":"pl.sign.yao12.text2"}
data modify block 2647 95 870 front_text.messages[2] set value {"translate":"pl.sign.yao12.text3"}
setblock 2645 93 864 minecraft:command_block{Command:"function pld:npcs/yao/yaomain3"} replace
setblock 2645 92 864 minecraft:command_block{Command:"function pld:npcs/yao/yaotong1"} replace
setblock 2644 92 864 minecraft:command_block{Command:"function pld:npcs/yao/yaotong2"} replace
setblock 2645 92 863 minecraft:command_block{Command:"function pld:npcs/yao/yaotong3"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 2651 858 2649 864
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/yao/165_55 1t
