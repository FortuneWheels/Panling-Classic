clear @s nether_wart[minecraft:custom_data~{id:"panling:xian_hide_item1"}]
give @s[scores={process_xian_hide=2..}] minecraft:nether_wart[minecraft:custom_data={id:"panling:xian_hide_item1"},minecraft:custom_name={translate:"pl.item.name.xian_hide_item1"},minecraft:lore=[{translate:"pl.item.lore.xian_hide_item1.a"},{translate:"pl.item.lore.xian_hide_item1.b"}]]
scoreboard players set @s trigger_xian_hide_item 0
