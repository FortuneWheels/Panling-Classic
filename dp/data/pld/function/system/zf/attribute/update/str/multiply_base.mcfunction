#===========================阵法强度 +x% 乘区  multiply_base===========================#
# *（1+x%） x等于所有此乘区百分比和
execute if entity @s[scores={zf_hold_ldl=4}] run scoreboard players add @s zf_l6 20
execute if entity @s[scores={zf_hold_ldl=-4}] run scoreboard players add @s zf_l6 20
execute if score @s armor_rare_chest matches 61 run scoreboard players add @s zf_l6 10
execute if score @s armor_rare_feet matches 61 run scoreboard players add @s zf_l6 10
