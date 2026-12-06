# Initialize Chippy Christmas
scoreboard objectives add presents dummy "§aPresents"
scoreboard objectives add chippy_wins dummy "§cChippy Wins"
scoreboard objectives add collection dummy "§eCollection"

scoreboard objectives setdisplay sidebar presents

tellraw @a {"rawtext":[{"text":"§l§a§nWelcome to Chippy Christmas!"}]}
tellraw @a {"rawtext":[{"text":"§eChippy is friendly during the day and scary at night."}]}
tellraw @a {"rawtext":[{"text":"§bType /function help for commands."}]}
tellraw @a {"rawtext":[{"text":"§6Run /function summon_chippy to bring Chippy into the world."}]}