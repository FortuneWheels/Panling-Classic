#清除防具稀有度数据
scoreboard players set @s armor_rare_head 0
scoreboard players set @s armor_rare_chest 0
scoreboard players set @s armor_rare_legs 0
scoreboard players set @s armor_rare_feet 0
#清理背包
setblock ~ 255 ~ chest
execute as @s at @s run function pld:system/weaponlock/dos/backpack
execute as @s at @s run function pld:system/armorlock/lock/do
execute as @s at @s run function pld:system/armorlock/player_inventory_replace
setblock ~ 255 ~ air
#清理快捷栏
setblock ~ 255 ~ chest
execute as @s at @s run function pld:system/weaponlock/dos/hotbar
execute as @s at @s run function pld:system/armorlock/lock/do
execute as @s at @s run function pld:system/armorlock/player_hotbar_replace
setblock ~ 255 ~ air
#清理副手
setblock ~ 255 ~ chest
execute as @s at @s run function pld:system/weaponlock/dos/offhand
execute as @s at @s run function pld:system/armorlock/lock/do
execute as @s at @s run function pld:system/armorlock/player_offhand_replace
setblock ~ 255 ~ air
#激活防具栏防具
setblock ~ 255 ~ chest{Items:[{Slot:0b,count:1,id:"minecraft:stone"}]}
execute as @s at @s run function pld:system/armorlock/unlock/slot_check
setblock ~ 255 ~ air
function pld:system/armorlock/legend_attributes/main
scoreboard players set @s armorlock_tick -1
