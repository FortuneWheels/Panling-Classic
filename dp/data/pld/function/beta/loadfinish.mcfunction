scoreboard players set #system finish 1
tellraw @a [{"translate":"pl.info.datapack_vertion","color":"gold"},{"text":"0.9.8.11","color":"gold"}]
tellraw @a {"translate":"pl.info.resourcepack_vertion","color":"gold"}
tellraw @a {"translate":"pl.info.loadfinish","color":"gold"}
bossbar remove pl:load
setblock 183 189 -1769 minecraft:repeating_command_block{Command:"tp @a[distance=..20] 1315 76 42",auto:1b} replace
setworldspawn 1315 76 42
schedule function pld:beta/gamebegintp 5s
