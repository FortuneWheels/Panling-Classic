#区块强加载
forceload add 3251 -155
#要做的事
data modify block 3248 30 -157 front_text.messages[1] set value {"translate":"pl.spsign.zhan1.text2","click_event":{"action":"run_command","command":"/tellraw @p {\"translate\":\"pl.spsign.zhan1.reads\",\"color\":\"gold\"}"}}
kill @e[type=villager,tag=!panling]
execute as @e[type=skeleton] run function pld:system/clear_entity
#区块卸载
forceload remove 3251 -155
#记分板数值增加以及bossbar修改
function pld:beta/chunk/count
#链接下一个chunk
schedule function pld:beta/chunk/zhan/203_-12 1t
