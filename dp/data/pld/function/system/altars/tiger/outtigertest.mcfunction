scoreboard players set @s tiger 1
scoreboard players set @s[scores={tiger=1}] feather_mainland 1
tellraw @s[scores={tiger=1}] {"translate":"pl.info.outtigertest","color":"gold"}
tp @s[scores={tiger=1}] 2206 87 -846 -180 0
