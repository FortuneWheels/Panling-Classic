scoreboard players set @s pvp_team 1
tellraw @s {"translate":"pl.pvp.info.pvp1.atk_sign_success"}
tellraw @a [{"selector":"@s","color":"yellow"},{"translate":"pl.pvp.info.pvp1.atk_sign_toall"}]
give @s minecraft:filled_map[minecraft:custom_data={id:"panling:pvp1_atk_map"},minecraft:custom_name={translate:"pl.pvp1.item.name.atk_map"},minecraft:enchantments={},minecraft:lore=[{translate:"pl.pvp.item.limit"},{translate:"pl.pvp1.item.lore.atk_map1"},{translate:"pl.pvp1.item.lore.atk_map2"},{translate:"pl.pvp1.item.lore.atk_map3"},{translate:"pl.pvp1.item.lore.atk_map4"},{translate:"pl.pvp1.item.lore.atk_map5"}],minecraft:map_id=2,minecraft:tooltip_display={hidden_components:["minecraft:map_id","minecraft:enchantments"],hide_tooltip:0b}]
tp @s 3266 21 -138 -90 0
