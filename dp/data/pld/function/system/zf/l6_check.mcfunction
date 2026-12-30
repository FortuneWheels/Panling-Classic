scoreboard players set @s ldl6success 0
execute unless entity @s[scores={zf_hold_ldl=4}] run scoreboard players set @s ldl6success 1
execute unless entity @s[scores={zf_hold_ldl=-4}] run scoreboard players set @s ldl6success 1
execute if entity @s[scores={zf_hold_ldl=4}] store success score @s ldl6success run execute if predicate pld:zf_ldl6
execute if entity @s[scores={zf_hold_ldl=-4}] store success score @s ldl6success run execute if predicate pld:zf_ldl6
tellraw @s[scores={zfsuccess=1,ldl6success=0}] {"translate":"pl.info.zfldl6"}
