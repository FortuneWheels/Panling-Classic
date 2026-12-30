#删除封印条目
data remove block ~-3 ~-1 ~ Items[{Slot:3b}].components."minecraft:lore".[-1]
#激活条目
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:3b,components:{"minecraft:custom_data":{type:1}}}]} run data modify block ~-3 ~-1 ~ Items[{Slot:3b}].components."minecraft:lore" append value {"translate":"pl.lore.weaponinfo2b"}
