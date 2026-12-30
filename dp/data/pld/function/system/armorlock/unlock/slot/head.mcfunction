# 直接复制整件装备，避免继承上一个槽位的组件
scoreboard players set @s success 0
execute unless items entity @s armor.head * run return 0
item replace block ~ 255 ~ container.0 from entity @s armor.head
#特殊加工
execute if block ~ 255 ~ chest{Items:[{components:{"minecraft:custom_data":{act:1,modify:1}}}]} run data modify block ~ 255 ~ Items[{components:{"minecraft:custom_data":{act:1,modify:1}}}].components."minecraft:attribute_modifiers" set value [{amount:0,id:"minecraft:00000001-0000-0002-0000-000300000004",operation:"add_value",slot:"mainhand",type:"minecraft:armor"}]
execute as @s[scores={job=0}] run function #pld:armor_unlock/0/head
execute as @s[scores={job=1}] run function #pld:armor_unlock/1/head
execute as @s[scores={job=2}] run function #pld:armor_unlock/2/head
execute as @s[nbt={equipment:{head:{components:{"minecraft:custom_data":{limit:3}}}}}] run function #pld:armor_unlock/3/head
#通用加工
#附灵属性
execute if entity @s[scores={success=1}] run function #pld:armor_unlock/enchant
execute if entity @s[scores={success=1}] run data remove block ~ 255 ~ Items[0].components."minecraft:lore"[-1]
execute if entity @s[scores={success=1}] run data modify block ~ 255 ~ Items[0].components."minecraft:lore" append value {"translate":"pl.lore.weaponinfo2b"}
execute if entity @s[scores={success=1}] run execute if data block ~ 255 ~ Items[{components:{"minecraft:custom_data":{act:0}}}] run data modify block ~ 255 ~ Items[{components:{"minecraft:custom_data":{act:0}}}].components."minecraft:custom_data".act set value 1
#覆盖
#loot replace entity @s armor.head 1 mine ~ 255 ~ minecraft:diamond_pickaxe{isShulkerMarker:1b}
#item entity @s armor.head copy block ~ 255 ~ container.0
execute if score @s success matches 1 run item replace entity @s armor.head from block ~ 255 ~ container.0
scoreboard players set @s success 0
