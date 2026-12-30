#删除封印条目
data remove block ~-3 ~-1 ~ Items[{Slot:3b}].components."minecraft:lore".[-1]
#删除附灵条目
data remove block ~-3 ~-1 ~ Items[{Slot:3b}].components."minecraft:lore".[-1]
#复制附灵条目
data modify block ~-3 ~-1 ~ Items[{Slot:3b}].components."minecraft:lore" append from block ~-3 ~-1 ~ Items[{Slot:0b}].components."minecraft:lore"[-1]
#复制附灵id
data modify block ~-3 ~-1 ~ Items[{Slot:3b}].components."minecraft:custom_data".enchant_id set from block ~-3 ~-1 ~ Items[{Slot:0b}].components."minecraft:custom_data".enchant_id
data modify block ~-3 ~-1 ~ Items[{Slot:3b}].components."minecraft:custom_data".enchant_lvl set from block ~-3 ~-1 ~ Items[{Slot:0b}].components."minecraft:custom_data".lvl
#增加封印条目
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:3b,components:{"minecraft:custom_data":{type:1}}}]} run data modify block ~-3 ~-1 ~ Items[{Slot:3b}].components."minecraft:lore" append value {"translate":"pl.lore.weaponinfo2a"}
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:3b,components:{"minecraft:custom_data":{type:2}}}]} run data modify block ~-3 ~-1 ~ Items[{Slot:3b}].components."minecraft:lore" append value {"translate":"pl.lore.armorinfo2a"}
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:3b,components:{"minecraft:custom_data":{enchant_lvl:1,id:"panling:furnace3"}}}]} run function pld:system/dz/enchant/furnace/3
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:3b,components:{"minecraft:custom_data":{enchant_lvl:1,id:"panling:furnace4"}}}]} run function pld:system/dz/enchant/furnace/4_1
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:3b,components:{"minecraft:custom_data":{enchant_lvl:2,id:"panling:furnace4"}}}]} run function pld:system/dz/enchant/furnace/4_2
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:3b,components:{"minecraft:custom_data":{enchant_lvl:1,id:"panling:furnace5"}}}]} run function pld:system/dz/enchant/furnace/5_1
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:3b,components:{"minecraft:custom_data":{enchant_lvl:2,id:"panling:furnace5"}}}]} run function pld:system/dz/enchant/furnace/5_2
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:3b,components:{"minecraft:custom_data":{enchant_lvl:3,id:"panling:furnace5"}}}]} run function pld:system/dz/enchant/furnace/5_3
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:3b,components:{"minecraft:custom_data":{enchant_lvl:1,id:"panling:furnace6"}}}]} run function pld:system/dz/enchant/furnace/6_1
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:3b,components:{"minecraft:custom_data":{enchant_lvl:2,id:"panling:furnace6"}}}]} run function pld:system/dz/enchant/furnace/6_2
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:3b,components:{"minecraft:custom_data":{enchant_lvl:3,id:"panling:furnace6"}}}]} run function pld:system/dz/enchant/furnace/6_3
scoreboard players set @p success 1
