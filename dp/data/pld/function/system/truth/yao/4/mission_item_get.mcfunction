clear @s nether_wart[minecraft:custom_data~{id:"panling:yao_hide_key"}]
give @s[scores={process_yao_hide=8..}] minecraft:nether_wart[minecraft:custom_data={id:"panling:yao_hide_key"},minecraft:custom_name={translate:"pl.item.name.yao_hide_key"},minecraft:lore=[{translate:"pl.item.lore.yao_hide_key.a"},{translate:"pl.item.lore.yao_hide_key.b"}]]
scoreboard players set @s trigger_yao_hide_item 0
