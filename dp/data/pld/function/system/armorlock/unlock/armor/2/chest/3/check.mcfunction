execute if block ~ 255 ~ chest{Items:[{Slot:0b,components:{"minecraft:custom_data":{id:"panling:chestplate32"}}}]} run scoreboard players set @s success 1
execute if block ~ 255 ~ chest{Items:[{Slot:0b,components:{"minecraft:custom_data":{id:"panling:chestplate32"}}}]} run function pld:system/armorlock/unlock/armor/2/chest/3/main
