execute \
  as @a[scores={damage=1..}] \
  if items entity @s weapon.mainhand minecraft:wooden_axe[custom_model_data=template:sarten] \
  at @s \
  run playsound minecraft:custom.sarten master @s ~ ~ ~ 1 1
scoreboard players reset @a[scores={damage=1..}] damage