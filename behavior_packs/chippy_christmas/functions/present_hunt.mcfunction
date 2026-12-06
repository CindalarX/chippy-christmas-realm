tellraw @a {"rawtext":[{"text":"§l§6Present Hunt started! Collect together!"}]}
execute as @a at @s run summon item ~ ~1 ~ {Item:{id:"minecraft:cookie",Count:1b}}
execute as @a at @s run summon item ~3 ~1 ~ {Item:{id:"minecraft:golden_apple",Count:1b}}
execute as @a at @s run summon item ~-3 ~1 ~ {Item:{id:"minecraft:emerald",Count:1b}}
scoreboard players add @a presents 3
scoreboard players add @a collection 10
scoreboard players add @a challenges 1
tellraw @a {"rawtext":[{"text":"§aPresents added to your score!"}]}