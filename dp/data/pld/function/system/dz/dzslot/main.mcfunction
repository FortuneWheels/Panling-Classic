execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:6b,id:"minecraft:glowstone_dust",count:1,components:{"minecraft:custom_data":{id:"panling:material_helmet"}}}]} run function pld:system/dz/dzslot/dzhelmet
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:6b,id:"minecraft:glowstone_dust",count:1,components:{"minecraft:custom_data":{id:"panling:material_chestplate"}}}]} run function pld:system/dz/dzslot/dzchestplate
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:6b,id:"minecraft:glowstone_dust",count:1,components:{"minecraft:custom_data":{id:"panling:material_leggings"}}}]} run function pld:system/dz/dzslot/dzleggings
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:6b,id:"minecraft:glowstone_dust",count:1,components:{"minecraft:custom_data":{id:"panling:material_boots"}}}]} run function pld:system/dz/dzslot/dzboots
execute store result score @p dzsuccess run data get block ~-3 ~-1 ~ Items[0].Slot
