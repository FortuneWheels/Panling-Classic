execute unless score @s honor matches 650.. run tellraw @s {"translate":"pl.info.not_enough_honor"}
execute if score @s honor matches 650.. run tag @s add buy_success
give @s[tag=buy_success] minecraft:player_head[minecraft:custom_data={enchanted:0,id:"panling:honor_head",type:8},minecraft:custom_name=[{translate:"pl.item.name.honor_head8"}],minecraft:lore=[{translate:"pl.item.lore.honor_heads"},{translate:"pl.item.lore.honor_head8a"},{translate:""},{translate:"pl.item.lore.honor_head_can_enchant"}],minecraft:profile={id:[I;260497508,-338736586,-1333673891,-1422241753],name:"",properties:[{name:"textures",value:"eyJ0aW1lc3RhbXAiOjE0MTQyMjg1NzM4MzcsInByb2ZpbGVJZCI6IjViYjE5ZjBjNDBjNjQzMmZhMGY0NTQyZDAzY2YzZGNjIiwicHJvZmlsZU5hbWUiOiJBdWRpYWNlMDgwOSIsInRleHR1cmVzIjp7IlNLSU4iOnsidXJsIjoiaHR0cDovL3RleHR1cmVzLm1pbmVjcmFmdC5uZXQvdGV4dHVyZS9kNTk2NGY0ZDk1YjdlMTJmZTRjYzliZTUwMmJmYzM3ZmYzYTQ4OTBjOTE3N2IyYzEzZTJhMTlhOWMzNCJ9fX0="}]}]
scoreboard players remove @s[tag=buy_success] honor 650
tellraw @s[tag=buy_success] [{"translate":"pl.info.enough_honor1"},{"score":{"name":"@p","objective":"honor"},"color":"gold"},{"translate":"pl.info.enough_honor2"}]
tag @s remove buy_success
