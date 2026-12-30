#区块强加载
forceload add 2850 829 2841 836
#要做的事
setblock 2849 51 830 air
setblock 2850 49 833 minecraft:command_block{Command:"function pld:npcs/yao/guard"} replace
setblock 2846 50 840 minecraft:command_block{Command:"function pld:npcs/yao/guard"} replace
setblock 2850 49 827 minecraft:command_block{Command:"function pld:npcs/yao/guard"} replace
setblock 2841 49 829 minecraft:command_block{Command:"function pld:npcs/yao/chat1"} replace
setblock 2855 50 830 minecraft:command_block{Command:"execute as @p[x=2853,y=53,z=830,distance=..5] run function pld:system/race_tp/race1_out"} replace
data modify block 2844 55 828 front_text.messages[1] set value {"translate":"pl.sign.yao1.text2"}
data modify block 2844 55 828 front_text.messages[2] set value {"translate":"pl.sign.yao1.text3"}
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 2850 829 2841 836
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/yao/178_55 1t
