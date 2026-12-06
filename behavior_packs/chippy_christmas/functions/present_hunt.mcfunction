tellraw @a {"rawtext":[{"text":"§l§6Present Hunt started! Collect together!"}]}
execute as @a at @s run summon item ~ ~1 ~ cookie
execute as @a at @s run summon item ~3 ~1 ~ golden_apple
execute as @a at @s run summon item ~-3 ~1 ~ emerald
scoreboard players add @a presents 3
scoreboard players add @a collection 10
scoreboard players add @a challenges 1
tellraw @a {"rawtext":[{"text":"§aPresents added to your score!"}]}