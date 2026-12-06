# Co-op Present Collection Race
tellraw @a {"rawtext":[{"text":"§l§6Present Hunt started! Collect presents together!"}]}
execute as @a at @s run summon item ~ ~1 ~ {Item:{id:"minecraft:cookie",Count:1b},Tags:["present"]}
execute as @a at @s run summon item ~2 ~1 ~ {Item:{id:"minecraft:golden_apple",Count:1b},Tags:["present"]}
execute as @a at @s run summon item ~-2 ~1 ~ {Item:{id:"minecraft:emerald",Count:1b},Tags:["present"]}
scoreboard players add @a presents 1
tellraw @a {"rawtext":[{"text":"§aWork together to find all the presents!"}]}