execute unless score @s honor matches 400.. run tellraw @s {"translate":"pl.info.not_enough_honor"}
execute if score @s honor matches 400.. run tag @s add buy_success
give @s[tag=buy_success] minecraft:yellow_dye[minecraft:custom_data={id:"panling:goldkey"},minecraft:custom_name={translate:"pl.item.name.goldkey"}]
scoreboard players remove @s[tag=buy_success] honor 400
tellraw @s[tag=buy_success] [{"translate":"pl.info.enough_honor1"},{"score":{"name":"@p","objective":"honor"},"color":"gold"},{"translate":"pl.info.enough_honor2"}]
tag @s remove buy_success
