# Simple tower that will load
tellraw @a {"rawtext":[{"text":"§l§6Building simple tower..."}]}

fill ~-5 ~-1 ~-5 ~5 ~-1 ~5 iron_block
fill ~-4 ~0 ~-4 ~4 ~0 ~4 snow

fill ~-1 ~0 ~-1 ~1 ~20 ~1 quartz_block
fill ~ ~1 ~ ~ ~19 ~ air

setblock ~ ~21 ~ glowstone
setblock ~ ~22 ~ lantern

tellraw @a {"rawtext":[{"text":"§aSimple tower built!"}]}
scoreboard players add @a collection 10