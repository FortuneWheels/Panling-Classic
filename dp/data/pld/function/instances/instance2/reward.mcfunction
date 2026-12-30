tellraw @s {"translate":"pl.info.instance2.reward"}
give @s minecraft:orange_dye[minecraft:custom_data={id:"panling:instance2_collection"},minecraft:custom_name={translate:"pl.item.name.instance2_collection"},minecraft:enchantments={"minecraft:protection":1},minecraft:lore=[{translate:"pl.item.lore.instance2_collectiona"},{translate:"pl.item.lore.instance2_collectionb"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments"],hide_tooltip:0b}] 2
give @s minecraft:iron_nugget[minecraft:custom_data={id:"panling:armor_core_5"},minecraft:custom_name={translate:"pl.item.name.acore5"},minecraft:enchantments={"minecraft:protection":1},minecraft:lore=[{translate:"pl.lore.rare5"},{translate:"pl.item.lore.acore5a"},{translate:"pl.item.lore.acore5b"}],minecraft:tooltip_display={hidden_components:["minecraft:enchantments"],hide_tooltip:0b}]
give @s minecraft:blaze_rod[minecraft:custom_data={id:"panling:fire"},minecraft:custom_name={translate:"pl.item.name.fire"}] 20
scoreboard players set @s feather_mainland 1
tp @s -309 11 800 -90 0
