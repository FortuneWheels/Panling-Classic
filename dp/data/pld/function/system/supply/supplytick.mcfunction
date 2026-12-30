scoreboard players remove @a[scores={race=0..4,supplytick=0..}] supplytick 1
tellraw @a[scores={race=0,supplytick=0}] {"translate":"pl.info.supply_finish0"}
tellraw @a[scores={race=1,supplytick=0}] {"translate":"pl.info.supply_finish1"}
tellraw @a[scores={race=2,supplytick=0}] {"translate":"pl.info.supply_finish2"}
tellraw @a[scores={race=3,supplytick=0}] {"translate":"pl.info.supply_finish3"}
tellraw @a[scores={race=4,supplytick=0}] {"translate":"pl.info.supply_finish4"}
tellraw @a[scores={supplytick=0}] {"translate":"pl.info.supplyall"}
