scoreboard objectives add presents dummy "§aPresents"
scoreboard objectives add collection dummy "§eCollection"
scoreboard objectives add pets dummy "§dPets"
scoreboard objectives add challenges dummy "§6Challenges"

scoreboard objectives setdisplay sidebar collection

tellraw @a {"rawtext":[{"text":"§l§a§nChippy Christmas is ready!"}]}
tellraw @a {"rawtext":[{"text":"§eWork together, collect presents, unlock pets and rewards."}]}
tellraw @a {"rawtext":[{"text":"§bType /function help for all commands."}]}
tellraw @a {"rawtext":[{"text":"§6Start with /function summon_chippy"}]}