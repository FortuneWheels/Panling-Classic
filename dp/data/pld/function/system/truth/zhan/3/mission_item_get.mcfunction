clear @s nether_wart[minecraft:custom_data~{id:"panling:zhan_hide_key"}]
give @s[scores={process_zhan_hide=6..}] minecraft:nether_wart[minecraft:custom_data={id:"panling:zhan_hide_key"},minecraft:custom_name={translate:"pl.item.name.zhan_hide_key"},minecraft:lore=[{translate:"pl.item.lore.zhan_hide_key.a"},{translate:"pl.item.lore.zhan_hide_key.b"}]]
scoreboard players set @s trigger_zhan_hide_item 0
