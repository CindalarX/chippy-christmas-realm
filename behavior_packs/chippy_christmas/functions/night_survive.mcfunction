tellraw @a {"rawtext":[{"text":"§l§cNight Challenge! Stay together near Chippy!"}]}
function night_mode
effect @a night_vision 120 0 true
effect @a resistance 120 1 true
scoreboard players add @a collection 20
scoreboard players add @a challenges 1
tellraw @a {"rawtext":[{"text":"§cSurvive until morning for big rewards!"}]}