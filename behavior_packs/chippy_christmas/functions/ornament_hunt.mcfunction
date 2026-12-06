tellraw @a {"rawtext":[{"text":"§l§dOrnament Hunt!"}]}
execute as @a at @s run summon item ~ ~1 ~ amethyst_shard
execute as @a at @s run summon item ~2 ~1 ~ glowstone_dust
execute as @a at @s run summon item ~-2 ~1 ~ redstone
scoreboard players add @a presents 5
scoreboard players add @a collection 18
scoreboard players add @a challenges 1
tellraw @a {"rawtext":[{"text":"§dCollect the ornaments together!"}]}