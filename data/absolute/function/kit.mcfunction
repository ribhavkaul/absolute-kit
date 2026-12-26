execute if items entity @s armor.head * run give @s netherite_helmet[unbreakable={},enchantments={protection:255}]
execute unless items entity @s armor.head * run item replace entity @s armor.head with netherite_helmet[unbreakable={},enchantments={protection:255}]
execute if items entity @s armor.chest * run give @s netherite_chestplate[unbreakable={},enchantments={protection:255}]
execute unless items entity @s armor.chest * run item replace entity @s armor.chest with netherite_chestplate[unbreakable={},enchantments={protection:255}]
execute if items entity @s armor.legs * run give @s netherite_leggings[unbreakable={},enchantments={protection:255}]
execute unless items entity @s armor.legs * run item replace entity @s armor.legs with netherite_leggings[unbreakable={},enchantments={protection:255}]
execute if items entity @s armor.feet * run give @s netherite_boots[unbreakable={},enchantments={protection:255}]
execute unless items entity @s armor.feet * run item replace entity @s armor.feet with netherite_boots[unbreakable={},enchantments={protection:255}]
execute if items entity @s hotbar.0 * run function absolute:stash {slot:0}
item replace entity @s hotbar.0 with crafting_table
execute if items entity @s hotbar.1 * run function absolute:stash {slot:1}
item replace entity @s hotbar.1 with furnace
execute if items entity @s hotbar.2 * run function absolute:stash {slot:2}
item replace entity @s hotbar.2 with smithing_table
execute if items entity @s hotbar.3 * run function absolute:stash {slot:3}
item replace entity @s hotbar.3 with water_bucket
execute if items entity @s hotbar.4 * run function absolute:stash {slot:4}
item replace entity @s hotbar.4 with flint_and_steel[unbreakable={}]
execute if items entity @s hotbar.5 * run function absolute:stash {slot:5}
item replace entity @s hotbar.5 with netherite_pickaxe[unbreakable={},enchantments={efficiency:255,sharpness:255,smite:255}]
execute if items entity @s hotbar.6 * run function absolute:stash {slot:6}
item replace entity @s hotbar.6 with netherite_sword[unbreakable={},enchantments={sharpness:255,smite:255}]
execute if items entity @s hotbar.7 * run function absolute:stash {slot:7}
item replace entity @s hotbar.7 with obsidian 48
execute if items entity @s hotbar.8 * run function absolute:stash {slot:8}
item replace entity @s hotbar.8 with end_portal_frame 36
give @s elytra[unbreakable={}]
give @s ender_eye 36
