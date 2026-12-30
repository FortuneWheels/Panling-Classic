#设置激活格子
scoreboard players set @a[scores={SlotSet=-1,job=1}] WeaponSlot -1
scoreboard players set @a[scores={SlotSet=1,job=..1}] WeaponSlot 1
scoreboard players set @a[scores={SlotSet=2,job=..1}] WeaponSlot 2
scoreboard players set @a[scores={SlotSet=3,job=..1}] WeaponSlot 3
scoreboard players set @a[scores={SlotSet=4,job=..1}] WeaponSlot 4
scoreboard players set @a[scores={SlotSet=5,job=..1}] WeaponSlot 5
scoreboard players set @a[scores={SlotSet=6,job=..1}] WeaponSlot 6
scoreboard players set @a[scores={SlotSet=7,job=..1}] WeaponSlot 7
scoreboard players set @a[scores={SlotSet=8,job=..1}] WeaponSlot 8
scoreboard players set @a[scores={SlotSet=9,job=..1}] WeaponSlot 9
tellraw @a[scores={SlotSet=-1,job=0}] {"translate":"pl.info.slotwarn","color":"red"}
tellraw @a[scores={SlotSet=-1,job=2}] {"translate":"pl.info.slotwarn2","color":"red"}
tellraw @a[scores={SlotSet=1..,job=2}] {"translate":"pl.info.slotwarn2","color":"red"}
tellraw @a[scores={SlotSet=-1,WeaponSlot=-1}] {"translate":"pl.info.slotsetoffhand","color":"green"}
tellraw @a[scores={SlotSet=1,WeaponSlot=1}] {"translate":"pl.info.slotsetmainhand1","color":"green"}
tellraw @a[scores={SlotSet=2,WeaponSlot=2}] {"translate":"pl.info.slotsetmainhand2","color":"green"}
tellraw @a[scores={SlotSet=3,WeaponSlot=3}] {"translate":"pl.info.slotsetmainhand3","color":"green"}
tellraw @a[scores={SlotSet=4,WeaponSlot=4}] {"translate":"pl.info.slotsetmainhand4","color":"green"}
tellraw @a[scores={SlotSet=5,WeaponSlot=5}] {"translate":"pl.info.slotsetmainhand5","color":"green"}
tellraw @a[scores={SlotSet=6,WeaponSlot=6}] {"translate":"pl.info.slotsetmainhand6","color":"green"}
tellraw @a[scores={SlotSet=7,WeaponSlot=7}] {"translate":"pl.info.slotsetmainhand7","color":"green"}
tellraw @a[scores={SlotSet=8,WeaponSlot=8}] {"translate":"pl.info.slotsetmainhand8","color":"green"}
tellraw @a[scores={SlotSet=9,WeaponSlot=9}] {"translate":"pl.info.slotsetmainhand9","color":"green"}
execute as @a[scores={SlotSet=-1}] run function pld:system/weaponlock/check
execute as @a[scores={SlotSet=1..}] run function pld:system/weaponlock/check
scoreboard players reset @a[scores={SlotSet=-1..}] SlotSet
scoreboard players enable @a SlotSet
#延迟触发激活指令
execute as @a[scores={weaponlock_tick=0}] unless score @s weaponlock_lock matches 1 at @s run function pld:system/weaponlock/main
scoreboard players set @a[scores={weaponlock_lock=1..}] weaponlock_lock 0
scoreboard players remove @a[scores={weaponlock_tick=0..}] weaponlock_tick 1
