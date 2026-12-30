#区块强加载
forceload add -335 -445
#要做的事
setblock -335 93 -445 minecraft:command_block{Command:"function pld:npcs/north/xh5"} replace
data modify block -330 98 -444 front_text.messages[0] set value {"text":""}
data modify block -330 98 -444 front_text.messages[1] set value {"translate":"pl.sign.xh5.text2"}
data modify block -330 98 -444 front_text.messages[2] set value {"translate":"pl.sign.xh5.text3"}
data modify block -330 98 -444 front_text.messages[3] set value {"text":""}
setblock -328 98 -445 minecraft:command_block{Command:"execute as @p[x=-330,y=97,z=-445,distance=..5] run function pld:system/truth/xian/5/check_reward"} replace
fill -330 98 -449 -330 98 -448 air
fill -328 97 -446 -328 98 -447 black_wool
kill @e[type=villager,tag=!panling]
#区块卸载
forceload remove -335 -445
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/north/-21_-43 1t
