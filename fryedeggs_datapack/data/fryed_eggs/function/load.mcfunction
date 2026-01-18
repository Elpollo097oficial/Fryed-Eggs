gamerule command_block_output false
scoreboard objectives add damage minecraft.custom:minecraft.damage_dealt

title @a times 10 60 10
title @a title {"text":"🥚 Fried Eggs 🥚","color":"gold","bold":true}
title @a actionbar {"text":"Version: 1.21.11 • By: Elpollo097","color":"light_purple","italic":true}
execute as @a at @s run playsound minecraft:entity.player.levelup master @a ~ ~ ~ 0.8 1.2
execute as @a at @s run particle minecraft:lava ~ ~1.2 ~ 0.4 0.6 0.4 0 8 force
execute as @a at @s run particle minecraft:flame ~ ~1.2 ~ 0.4 0.6 0.4 0.05 15 force
execute as @a at @s run particle minecraft:smoke ~ ~1.2 ~ 0.4 0.6 0.4 0.02 10 force
title @a times 10 80 20