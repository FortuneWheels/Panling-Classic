#检测炉子
#重置阵法成功判定
scoreboard players set @s zfsuccess 0
#炉子在副手，元素在主手
scoreboard players set @s[nbt={equipment:{offhand:{components:{"minecraft:custom_data":{id:"panling:furnace3"}}}}}] zf_hold_ldl 1
scoreboard players set @s[nbt={equipment:{offhand:{components:{"minecraft:custom_data":{id:"panling:furnace4"}}}}}] zf_hold_ldl 2
scoreboard players set @s[nbt={equipment:{offhand:{components:{"minecraft:custom_data":{id:"panling:furnace5"}}}}}] zf_hold_ldl 3
scoreboard players set @s[nbt={equipment:{offhand:{components:{"minecraft:custom_data":{id:"panling:furnace6"}}}}}] zf_hold_ldl 4
#炉子在主手，元素在副手
scoreboard players set @s[nbt={SelectedItem:{components:{"minecraft:custom_data":{id:"panling:furnace3"}}}}] zf_hold_ldl -1
scoreboard players set @s[nbt={SelectedItem:{components:{"minecraft:custom_data":{id:"panling:furnace4"}}}}] zf_hold_ldl -2
scoreboard players set @s[nbt={SelectedItem:{components:{"minecraft:custom_data":{id:"panling:furnace5"}}}}] zf_hold_ldl -3
scoreboard players set @s[nbt={SelectedItem:{components:{"minecraft:custom_data":{id:"panling:furnace6"}}}}] zf_hold_ldl -4
function #pld:zf/zfmain
#更新玩家阵法强度数据
function pld:system/zf/attribute/zf_str
#更新玩家阵法冷却缩减数据
function pld:system/zf/attribute/zf_cool_reduce
#标记施法玩家
tag @s add sfwj
#根据玩家阵法强度划分等级
execute as @s[scores={zf_str=10..19}] run scoreboard players set @s zf_lvl 1
execute as @s[scores={zf_str=20..29}] run scoreboard players set @s zf_lvl 2
execute as @s[scores={zf_str=30..34}] run scoreboard players set @s zf_lvl 3
execute as @s[scores={zf_str=35..}] run scoreboard players set @s zf_lvl 4
#调用元素子程序
execute as @s[scores={zf_hold_ldl=1..}] run function pld:system/zf/yuansu_main
execute as @s[scores={zf_hold_ldl=..-1}] run function pld:system/zf/yuansu_off
#execute as @s[scores={zfsuccess=1}] run function pld:system/zf/shifang_success
#去施法玩家标记
tag @s remove sfwj
#重置阵法成功判定
scoreboard players set @s zfsuccess 0
#清除炉子标记
scoreboard players set @s zf_hold_ldl 0
#重置阵法判定
#因为在此结算，所以不再检查剩余
scoreboard players set @s right_click_check 0
