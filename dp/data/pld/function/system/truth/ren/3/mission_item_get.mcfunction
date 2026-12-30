clear @s nether_wart[minecraft:custom_data~{id:"panling:ren_hide_key"}]
give @s[scores={process_ren_hide=6..}] minecraft:nether_wart[minecraft:custom_data={id:"panling:ren_hide_key"},minecraft:custom_name={translate:"pl.item.name.ren_hide_key"},minecraft:lore=[{translate:"pl.item.lore.ren_hide_key.a"},{translate:"pl.item.lore.ren_hide_key.b"}]]
scoreboard players set @s trigger_ren_hide_item 0
