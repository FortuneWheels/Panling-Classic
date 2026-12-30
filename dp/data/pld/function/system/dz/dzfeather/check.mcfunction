#配方需求 2个位置
execute store result score #temp temp run data get block ~-3 ~-1 ~ Items
execute if score #temp temp matches 2 if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:3b,id:"minecraft:feather",count:1,components:{"minecraft:custom_data":{lvl:3}}}]} run function pld:system/dz/dzfeather/main
execute if score #temp temp matches 2 if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:3b,id:"minecraft:feather",count:1,components:{"minecraft:custom_data":{lvl:4}}}]} run function pld:system/dz/dzfeather/main
scoreboard players reset #temp temp
