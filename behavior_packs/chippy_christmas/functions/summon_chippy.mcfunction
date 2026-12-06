# Reliable Chippy
kill @e[tag=chippy]
summon iron_golem ~ ~1 ~
tag @e[type=iron_golem,c=1] add chippy
effect @e[tag=chippy] speed 999999 1 true
effect @e[tag=chippy] resistance 999999 4 true
effect @e[tag=chippy] strength 999999 1 true
tellraw @a {"rawtext":[{"text":"§aChippy the Christmas Elf has arrived!"}]}