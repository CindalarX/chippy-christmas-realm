tellraw @a {"rawtext":[{"text":"§l§dOrnament Hunt!"}]}
execute as @a at @s run summon item ~ ~1 ~ {Item:{id:"minecraft:amethyst_shard",Count:1b}}
execute as @a at @s run summon item ~2 ~1 ~ {Item:{id:"minecraft:glowstone_dust",Count:1b}}
execute as @a at @s run summon item ~-2 ~1 ~ {Item:{id:"minecraft:redstone",Count:1b}}
scoreboard players add @a presents 5
scoreboard players add @a collection 18
scoreboard players add @a challenges 1
tellraw @a {"rawtext":[{"text":"§dCollect the ornaments together!"}]}