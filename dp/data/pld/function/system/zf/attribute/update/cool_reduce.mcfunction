#===========================累计冷却缩减 百分比缩减===========================#
#炉子提供效果
scoreboard players add @s[scores={zf_hold_ldl=1}] zf_cool_reduce 0
scoreboard players add @s[scores={zf_hold_ldl=2}] zf_cool_reduce 0
scoreboard players add @s[scores={zf_hold_ldl=3}] zf_cool_reduce 0
scoreboard players add @s[scores={zf_hold_ldl=-1}] zf_cool_reduce 0
scoreboard players add @s[scores={zf_hold_ldl=-2}] zf_cool_reduce 0
scoreboard players add @s[scores={zf_hold_ldl=-3}] zf_cool_reduce 0
scoreboard players add @s[scores={zf_hold_ldl=-4}] zf_cool_reduce 10
scoreboard players add @s[scores={zf_hold_ldl=4}] zf_cool_reduce 10
#防具提供效果
execute if entity @s[nbt={equipment:{head:{components:{"minecraft:custom_data":{id:"panling:helmet22"}}}}}] run scoreboard players add @s zf_cool_reduce 0
execute if entity @s[nbt={equipment:{head:{components:{"minecraft:custom_data":{id:"panling:helmet32"}}}}}] run scoreboard players add @s zf_cool_reduce 0
execute if entity @s[nbt={equipment:{head:{components:{"minecraft:custom_data":{id:"panling:helmet42"}}}}}] run scoreboard players add @s zf_cool_reduce 5
execute if entity @s[nbt={equipment:{head:{components:{"minecraft:custom_data":{id:"panling:helmet52"}}}}}] run scoreboard players add @s zf_cool_reduce 5
execute if entity @s[nbt={equipment:{chest:{components:{"minecraft:custom_data":{id:"panling:chestplate22"}}}}}] run scoreboard players add @s zf_cool_reduce 0
execute if entity @s[nbt={equipment:{chest:{components:{"minecraft:custom_data":{id:"panling:chestplate32"}}}}}] run scoreboard players add @s zf_cool_reduce 0
execute if entity @s[nbt={equipment:{chest:{components:{"minecraft:custom_data":{id:"panling:chestplate42"}}}}}] run scoreboard players add @s zf_cool_reduce 0
execute if entity @s[nbt={equipment:{chest:{components:{"minecraft:custom_data":{id:"panling:chestplate52"}}}}}] run scoreboard players add @s zf_cool_reduce 5
execute if entity @s[nbt={equipment:{legs:{components:{"minecraft:custom_data":{id:"panling:leggings22"}}}}}] run scoreboard players add @s zf_cool_reduce 0
execute if entity @s[nbt={equipment:{legs:{components:{"minecraft:custom_data":{id:"panling:leggings32"}}}}}] run scoreboard players add @s zf_cool_reduce 0
execute if entity @s[nbt={equipment:{legs:{components:{"minecraft:custom_data":{id:"panling:leggings42"}}}}}] run scoreboard players add @s zf_cool_reduce 0
execute if entity @s[nbt={equipment:{legs:{components:{"minecraft:custom_data":{id:"panling:leggings52"}}}}}] run scoreboard players add @s zf_cool_reduce 5
execute if entity @s[nbt={equipment:{feet:{components:{"minecraft:custom_data":{id:"panling:boots22"}}}}}] run scoreboard players add @s zf_cool_reduce 0
execute if entity @s[nbt={equipment:{feet:{components:{"minecraft:custom_data":{id:"panling:boots32"}}}}}] run scoreboard players add @s zf_cool_reduce 0
execute if entity @s[nbt={equipment:{feet:{components:{"minecraft:custom_data":{id:"panling:boots42"}}}}}] run scoreboard players add @s zf_cool_reduce 5
execute if entity @s[nbt={equipment:{feet:{components:{"minecraft:custom_data":{id:"panling:boots52"}}}}}] run scoreboard players add @s zf_cool_reduce 5
execute if entity @s[nbt={equipment:{feet:{components:{"minecraft:custom_data":{id:"panling:boots4e1"}}}}}] run scoreboard players add @s zf_cool_reduce 10
execute if entity @s[nbt={equipment:{feet:{components:{"minecraft:custom_data":{id:"panling:boots5e1"}}}}}] run scoreboard players add @s zf_cool_reduce 15
execute if score @s armor_rare_head matches 61 run scoreboard players add @s zf_cool_reduce 20
execute if score @s armor_rare_feet matches 62 run scoreboard players add @s zf_cool_reduce 20
