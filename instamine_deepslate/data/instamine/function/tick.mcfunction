execute as @a run attribute @s minecraft:block_break_speed modifier remove instamine:deepslate_boost
execute as @a[tag=instamine_haste2] unless predicate instamine:still_haste2 run tag @s remove instamine_haste2
execute as @a[tag=instamine_haste2] if items entity @s weapon minecraft:netherite_pickaxe[minecraft:enchantments={levels:{"minecraft:efficiency":5}}] run attribute @s minecraft:block_break_speed modifier add instamine:deepslate_boost 3 add_multiplied_base
