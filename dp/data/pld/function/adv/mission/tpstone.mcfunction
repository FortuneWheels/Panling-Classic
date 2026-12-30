give @s minecraft:warped_fungus_on_a_stick[minecraft:custom_data={id:"panling:tp_stone"},minecraft:custom_name={translate:"pl.item.name.tp_stone"},minecraft:enchantments={"minecraft:protection":1},minecraft:lore=[{translate:"pl.item.lore.tp_stonea"},{translate:"pl.item.lore.tp_stoneb"},{translate:"pl.item.lore.tp_stonec"},{translate:"pl.item.lore.tp_stoned"},{translate:"pl.item.lore.tp_stonee"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments"],hide_tooltip:0b}]
scoreboard players set @s check_stone 1
tellraw @s {"translate":"pl.info.menu_new"}
function pld:system/menubook/update/main
