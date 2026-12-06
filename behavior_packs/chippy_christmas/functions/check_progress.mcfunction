tellraw @s {"rawtext":[{"text":"§e=== Christmas Progress ==="}]}
tellraw @s {"rawtext":[{"text":"§eCollection: "},{"score":{"name":"@s","objective":"collection"}}]}
tellraw @s {"rawtext":[{"text":"§ePresents: "},{"score":{"name":"@s","objective":"presents"}}]}
tellraw @s {"rawtext":[{"text":"§eChallenges: "},{"score":{"name":"@s","objective":"challenges"}}]}
execute if score @s collection matches 0..29 run tellraw @s {"rawtext":[{"text":"§7Next: Reindeer pet at 30"}]}
execute if score @s collection matches 30..59 run tellraw @s {"rawtext":[{"text":"§7Next: Helper fox at 60"}]}
execute if score @s collection matches 60..99 run tellraw @s {"rawtext":[{"text":"§7Next: Magical allay at 100"}]}
execute if score @s collection matches 100..149 run tellraw @s {"rawtext":[{"text":"§7Next: Big rewards at 150"}]}
execute if score @s collection matches 150.. run tellraw @s {"rawtext":[{"text":"§aYou are a Christmas Champion!"}]}