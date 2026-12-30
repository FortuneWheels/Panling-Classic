#信息
tellraw @a {"translate":"pl.info.zf_phase2_finish.earth"}
#玻璃方块 信标改色
setblock -359 219 -1557 brown_stained_glass
#删除护送村民
kill @e[type=villager,tag=core_npc]
#bossbar关闭
bossbar set pl:final_battle_npc_earth visible false
#延迟tp
schedule function pld:instances/ture_pangu/stage/5/tp_back 5s
