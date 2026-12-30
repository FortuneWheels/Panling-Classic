#区块强加载
forceload add 3301 154 3298 170
#要做的事
data modify block 3300 155 154 front_text.messages[1] set value {"translate":"pl.sign.shen13.text3"}
data modify block 3298 147 175 front_text.messages[1] set value {"translate":"pl.sign.shen14.text2"}
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3301 154 3298 170
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/shen/206_11 1t
