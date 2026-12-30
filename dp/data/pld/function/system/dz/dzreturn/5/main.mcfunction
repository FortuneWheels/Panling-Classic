playsound minecraft:block.anvil.use block @a[distance=..5] ~-3 ~-1 ~
scoreboard players set @s dzsuccess 0
tellraw @s {"translate":"pl.dzsuccess"}
#制作者署名 slot5b 羽毛 装备
#获取玩家头颅
execute as @s run loot replace block ~ ~1 ~ container.0 loot pld:player_head
#生成告示牌合并内容
execute as @s run setblock ~ ~2 ~ minecraft:oak_sign{front_text:{messages:[{"translate":"pl.lore.maker","extra":[{"nbt":"Items[0].components.\"minecraft:profile\".name","block":"~ ~-1 ~","source":"block","color":"yellow","italic":false}]},{"text":""},{"text":""},{"text":""}]}} replace
#将条目合并入装备&羽毛
execute unless block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:5b,id:"minecraft:feather"}]} as @s run data modify block ~-3 ~-1 ~ Items[{Slot:5b}].components."minecraft:lore" insert -4 from block ~ ~2 ~ front_text.messages[0]
execute unless block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:5b,id:"minecraft:feather"}]} as @s run data modify block ~-3 ~-1 ~ Items[{Slot:5b}].components."minecraft:lore" insert -4 value {"text":""}
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:5b,id:"minecraft:feather"}]} as @s run data modify block ~-3 ~-1 ~ Items[{Slot:5b}].components."minecraft:lore" insert -3 from block ~ ~2 ~ front_text.messages[0]
execute if block ~-3 ~-1 ~ minecraft:dispenser{Items:[{Slot:5b,id:"minecraft:feather"}]} as @s run data modify block ~-3 ~-1 ~ Items[{Slot:5b}].components."minecraft:lore" insert -3 value {"text":""}
#重置方块
setblock ~ ~2 ~ air
data merge block ~ ~1 ~ {Items:[]}
