clear @s nether_wart[minecraft:custom_data~{id:"panling:xian_hide_key"}]
give @s[scores={process_xian_hide=8..}] minecraft:nether_wart[minecraft:custom_data={id:"panling:xian_hide_key"},minecraft:custom_name={translate:"pl.item.name.xian_hide_key"},minecraft:lore=[{translate:"pl.item.lore.xian_hide_key.a"},{translate:"pl.item.lore.xian_hide_key.b"},{translate:"pl.item.lore.xian_hide_key.c"}]]
scoreboard players set @s trigger_xian_hide_item 0
