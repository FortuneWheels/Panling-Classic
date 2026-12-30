execute unless score @s honor matches 300.. run tellraw @s {"translate":"pl.info.not_enough_honor"}
execute if score @s honor matches 300.. run tag @s add buy_success
give @s[tag=buy_success] minecraft:redstone[minecraft:custom_data={id:"panling:PGcoin"},minecraft:custom_name=[{translate:"pl.item.name.PGcoin"}],minecraft:lore=[{translate:"pl.item.lore.PGcoina"},{translate:"pl.item.lore.PGcoinb"},{translate:""},{translate:"pl.item.lore.PGcoinc"}]]
scoreboard players remove @s[tag=buy_success] honor 300
tellraw @s[tag=buy_success] [{"translate":"pl.info.enough_honor1"},{"score":{"name":"@p","objective":"honor"},"color":"gold"},{"translate":"pl.info.enough_honor2"}]
tag @s remove buy_success
