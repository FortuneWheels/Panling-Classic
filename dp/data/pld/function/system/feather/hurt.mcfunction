advancement revoke @s only pld:system/feather/hurt
execute if entity @s[gamemode=adventure,nbt={SelectedItem:{id:"minecraft:feather",components:{"minecraft:custom_data":{id:"panling:feather"}}}}] unless score @s fj_cd matches 1.. run scoreboard players set @s fj_wait 1
