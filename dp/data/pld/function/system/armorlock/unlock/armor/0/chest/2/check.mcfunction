execute if block ~ 255 ~ chest{Items:[{Slot:0b,components:{"minecraft:custom_data":{id:"panling:chestplate20"}}}]} run scoreboard players set @s success 1
execute if block ~ 255 ~ chest{Items:[{Slot:0b,components:{"minecraft:custom_data":{id:"panling:chestplate20"}}}]} run function pld:system/armorlock/unlock/armor/0/chest/2/main
