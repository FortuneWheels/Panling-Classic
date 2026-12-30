# 直接复制整件装备，避免继承上一个槽位的组件
scoreboard players set @s success 0
execute unless items entity @s weapon.offhand * run return 0
item replace block ~ 255 ~ container.0 from entity @s weapon.offhand
#清理之前的武器属性
function pld:system/attribute/clear/weapon
#特殊加工
execute as @s[scores={job=1}] run function pld:system/weaponlock/unlock/weapon/1
#通用加工
#附灵属性
execute if entity @s[scores={success=1}] run function #pld:weapon_unlock/enchant
execute if entity @s[scores={success=1}] run data remove block ~ 255 ~ Items[0].components."minecraft:lore"[-1]
execute if entity @s[scores={success=1}] run data modify block ~ 255 ~ Items[0].components."minecraft:lore" append value {"translate":"pl.lore.weaponinfo2b"}
execute if entity @s[scores={success=1}] run execute if data block ~ 255 ~ Items[{components:{"minecraft:custom_data":{act:0}}}] run data modify block ~ 255 ~ Items[{components:{"minecraft:custom_data":{act:0}}}].components."minecraft:custom_data".act set value 1
#覆盖
#loot replace entity @s weapon.offhand 1 mine ~ 255 ~ minecraft:diamond_pickaxe{isShulkerMarker:1b}
execute if score @s success matches 1 run item replace entity @s weapon.offhand from block ~ 255 ~ container.0
scoreboard players set @s success 0
