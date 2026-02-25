execute as @a unless predicate my_spawn:has_spawn at @s run function my_spawn:teleport_to_fallback
# также пробуем установить спавн (может когда-то заработает)
execute as @a unless predicate my_spawn:has_spawn at @s run spawnpoint @s 100 64 200
