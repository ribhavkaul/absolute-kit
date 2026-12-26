summon item ~ ~ ~ {Tags:["abs_stash"],PickupDelay:0s,Item:{id:"stone"}}
$data modify entity @n[type=item,tag=abs_stash] Item set from entity @s Inventory[{Slot:$(slot)b}]
tag @n[type=item,tag=abs_stash] remove abs_stash
