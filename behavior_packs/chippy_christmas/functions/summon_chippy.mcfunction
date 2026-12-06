# Summon Chippy the giant elf (using scaled iron golem for reliability)
kill @e[name=Chippy]
summon iron_golem ~ ~1 ~
tag @e[type=iron_golem,c=1] add chippy
execute as @e[tag=chippy] run data merge entity @s {CustomName:"Chippy", CustomNameVisible:1b}
execute as @e[tag=chippy] run scale @s 3
effect @e[tag=chippy] speed 999999 1 true
effect @e[tag=chippy] resistance 999999 4 true
tellraw @a {"rawtext":[{"text":"§aChippy has arrived! He is friendly during the day."}]}