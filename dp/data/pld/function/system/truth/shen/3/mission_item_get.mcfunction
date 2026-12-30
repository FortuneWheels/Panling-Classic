clear @s nether_wart[minecraft:custom_data~{id:"panling:shen_hide_key"}]
give @s[scores={process_shen_hide=6..}] minecraft:nether_wart[minecraft:custom_data={id:"panling:shen_hide_key"},minecraft:custom_name={translate:"pl.item.name.shen_hide_key"},minecraft:lore=[{translate:"pl.item.lore.shen_hide_key.a"},{translate:"pl.item.lore.shen_hide_key.b"}]]
scoreboard players set @s trigger_shen_hide_item 0
