#清理背包
setblock ~ 255 ~ chest
execute as @s at @s run function pld:system/weaponlock/dos/backpack
execute as @s at @s run function pld:system/weaponlock/dos/do
execute as @s at @s run function pld:system/armorlock/player_inventory_replace
setblock ~ 255 ~ air
#清理快捷栏
setblock ~ 255 ~ chest
execute as @s at @s run function pld:system/weaponlock/dos/hotbar
execute as @s at @s run function pld:system/weaponlock/dos/do
execute as @s at @s run function pld:system/armorlock/player_hotbar_replace
setblock ~ 255 ~ air
#清理副手
setblock ~ 255 ~ chest
execute as @s at @s unless score @s WeaponSlot matches -1 run function pld:system/weaponlock/dos/offhand
execute as @s at @s unless score @s WeaponSlot matches -1 run function pld:system/weaponlock/dos/do
execute as @s at @s unless score @s WeaponSlot matches -1 run function pld:system/armorlock/player_offhand_replace
setblock ~ 255 ~ air
#激活武器
setblock ~ 255 ~ chest{Items:[{Slot:0b,count:1,id:"minecraft:stone"}]}
execute as @s at @s run function pld:system/weaponlock/unlock/slotcheck
setblock ~ 255 ~ air
scoreboard players set @s weaponlock_tick -1
