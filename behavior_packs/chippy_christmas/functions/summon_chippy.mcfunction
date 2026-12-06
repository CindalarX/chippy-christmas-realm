# Summon interesting Chippy
kill @e[tag=chippy]
summon iron_golem ~ ~1 ~
tag @e[type=iron_golem,c=1] add chippy

effect @e[tag=chippy] speed 999999 1 true
effect @e[tag=chippy] resistance 999999 4 true
effect @e[tag=chippy] strength 999999 1 true
effect @e[tag=chippy] glowing 999999 0 true

# Festive particles
execute as @e[tag=chippy] at @s run particle minecraft:heart_particle ~ ~3 ~ 1 1 1 0.1 15
execute as @e[tag=chippy] at @s run particle minecraft:totem_particle ~ ~2 ~ 0.5 1 0.5 0.05 10

tellraw @a {"rawtext":[{"text":"§a§lChippy the Christmas Elf has arrived!"}]}
tellraw @a {"rawtext":[{"text":"§eHe glows and spreads festive magic."}]}