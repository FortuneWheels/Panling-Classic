scoreboard players set @s success 0
execute store result score @s success run clear @s redstone[minecraft:custom_data~{id:"panling:PGcoin"}] 0
execute if score @s success matches 1.. run function pld:system/gashapon/loot
execute unless score @s success matches 1.. run tellraw @s {"translate":"pl.info.gashapon.failing"}
scoreboard players set @s success 0
