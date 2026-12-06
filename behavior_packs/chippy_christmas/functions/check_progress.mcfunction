tellraw @s {"rawtext":[{"text":"§eCollection: "},{"score":{"name":"@s","objective":"collection"}}]}
tellraw @s {"rawtext":[{"text":"§ePresents: "},{"score":{"name":"@s","objective":"presents"}}]}
tellraw @s {"rawtext":[{"text":"§eChallenges done: "},{"score":{"name":"@s","objective":"challenges"}}]}
execute if score @s collection matches 0..29 run tellraw @s {"rawtext":[{"text":"§7Next unlock at 30: Reindeer pet"}]}
execute if score @s collection matches 30..59 run tellraw @s {"rawtext":[{"text":"§7Next unlock at 60: Helper fox"}]}
execute if score @s collection matches 60..99 run tellraw @s {"rawtext":[{"text":"§7Next unlock at 100: Magical allay"}]}