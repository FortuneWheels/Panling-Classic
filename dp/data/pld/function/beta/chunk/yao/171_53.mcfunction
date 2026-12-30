#区块强加载
forceload add 2713 853 2741 853
#要做的事
data modify block 2727 45 848 front_text.messages[1] set value {"translate":"pl.sign.yao8.text2"}
data modify block 2727 45 848 front_text.messages[2] set value {"translate":"pl.sign.yao5.text3"}
setblock 2741 52 868 minecraft:command_block{Command:"function pld:npcs/yao/yaomain5"} replace
setblock 2728 37 857 minecraft:command_block{Command:"function pld:npcs/yao/guard"} replace
setblock 2720 38 851 minecraft:command_block{Command:"function pld:npcs/yao/guard"} replace
setblock 2735 39 849 minecraft:command_block{Command:"function pld:npcs/yao/chat3"} replace
setblock 2739 39 863 minecraft:command_block{Command:"function pld:npcs/yao/chat4"} replace
data modify block 2723 42 857 front_text.messages[1] set value {"translate":"pl.sign.supply.text2"}
setblock 2723 36 855 minecraft:command_block{Command:"function pld:npcs/yao/supply1"} replace
setblock 2723 40 858 minecraft:command_block{Command:"function pld:system/supply/supplymain"} replace
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 2713 853 2741 853
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/yao/171_54 1t
