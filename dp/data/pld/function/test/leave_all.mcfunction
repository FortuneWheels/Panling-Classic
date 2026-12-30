#试炼冷却
#scoreboard players set @s test_cool 12000
#异步
scoreboard players set @s test_cool 3000
tellraw @s {"translate":"pl.info.test_cool"}
function pld:test/raceeffect_check
scoreboard players set @s feather_mainland 1
scoreboard players set @s test_effectlock 0
spawnpoint @s 205 54 -1771
