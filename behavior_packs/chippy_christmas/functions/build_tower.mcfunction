# Reliable Christmas tower
tellraw @a {"rawtext":[{"text":"§l§6Building Christmas Tower..."}]}

# Build 10 blocks ahead
fill ~-4 ~-1 ~10 ~4 ~-1 ~20 iron_block
fill ~-3 ~0 ~11 ~3 ~0 ~19 snow

# Tower
fill ~-1 ~0 ~15 ~1 ~30 ~15 quartz_block
fill ~ ~1 ~15 ~ ~29 ~15 air

# Platforms
fill ~-3 ~10 ~12 ~3 ~10 ~18 quartz_block
fill ~-3 ~20 ~12 ~3 ~20 ~18 quartz_block

# Top
setblock ~ ~31 ~15 glowstone
setblock ~ ~32 ~15 lantern

# Museum
fill ~-3 ~1 ~12 ~3 ~4 ~14 glass
fill ~-2 ~2 ~13 ~2 ~3 ~13 air

tellraw @a {"rawtext":[{"text":"§aTower built! Walk forward to find it."}]}
scoreboard players add @a collection 10