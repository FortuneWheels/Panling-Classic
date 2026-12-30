execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:0b,components:{"minecraft:custom_data":{lvl:1}}},{Slot:3b,components:{"minecraft:custom_data":{canenchant:1}}}]} run function pld:system/dz/enchant/do
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:0b,components:{"minecraft:custom_data":{lvl:1}}},{Slot:3b,components:{"minecraft:custom_data":{canenchant:2}}}]} run function pld:system/dz/enchant/do
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:0b,components:{"minecraft:custom_data":{lvl:1}}},{Slot:3b,components:{"minecraft:custom_data":{canenchant:3}}}]} run function pld:system/dz/enchant/do
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:0b,components:{"minecraft:custom_data":{lvl:2}}},{Slot:3b,components:{"minecraft:custom_data":{canenchant:2}}}]} run function pld:system/dz/enchant/do
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:0b,components:{"minecraft:custom_data":{lvl:2}}},{Slot:3b,components:{"minecraft:custom_data":{canenchant:3}}}]} run function pld:system/dz/enchant/do
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:0b,components:{"minecraft:custom_data":{lvl:3}}},{Slot:3b,components:{"minecraft:custom_data":{canenchant:3}}}]} run function pld:system/dz/enchant/do
#处理锻造台
execute if entity @p[scores={success=1}] run data modify block ~-3 ~-1 ~ Items[{Slot:3b}] merge value {Slot:5b}
execute if entity @p[scores={success=1}] run data remove block ~-3 ~-1 ~ Items[{Slot:0b}]
