tellraw @a {"rawtext":[{"text":"§l§6🎁 Present Hunt Started! 🎁"}]}
execute as @a at @s run summon item ~ ~1 ~ cookie
execute as @a at @s run summon item ~2 ~1 ~ golden_apple
execute as @a at @s run summon item ~-2 ~1 ~ emerald
execute as @a at @s run summon item ~ ~1 ~2 diamond
scoreboard players add @a presents 5
scoreboard players add @a collection 15
scoreboard players add @a challenges 1
tellraw @a {"rawtext":[{"text":"§aPresents are falling! Collect them together!"}]}