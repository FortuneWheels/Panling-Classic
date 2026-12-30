#关闭激活
data remove block ~ 255 ~ Items[{components:{"minecraft:custom_data":{act:1,modify:1}}}].components."minecraft:enchantments"
data remove block ~ 255 ~ Items[{components:{"minecraft:custom_data":{act:1,modify:1}}}].components."minecraft:lore"[-1]
execute if block ~ 255 ~ chest{Items:[{components:{"minecraft:custom_data":{act:1,modify:1}}}]} run data modify block ~ 255 ~ Items[{components:{"minecraft:custom_data":{act:1,modify:1}}}].components."minecraft:attribute_modifiers" set value [{amount:0,id:"minecraft:00000001-0000-0001-0000-000100000009",operation:"add_value",slot:"mainhand",type:"minecraft:armor"}]
execute if block ~ 255 ~ chest{Items:[{components:{"minecraft:custom_data":{act:1,modify:1}}}]} run data modify block ~ 255 ~ Items[{components:{"minecraft:custom_data":{act:1,modify:1}}}].components."minecraft:lore" append value {"translate":"pl.lore.armorinfo2a"}
#act标签
execute if block ~ 255 ~ chest{Items:[{components:{"minecraft:custom_data":{act:1,modify:1}}}]} run data modify block ~ 255 ~ Items[{components:{"minecraft:custom_data":{act:1,modify:1}}}].components."minecraft:custom_data".act set value 0
execute if block ~ 255 ~ chest{Items:[{components:{"minecraft:custom_data":{modify:1}}}]} run data modify block ~ 255 ~ Items[{components:{"minecraft:custom_data":{modify:1}}}].components."minecraft:custom_data".modify set value 1
