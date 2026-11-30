# Teller: flacher runder Teller (eigenes Modell aus dem Resource Pack) mit unsichtbarem Item Frame
execute align xyz positioned ~0.5 ~ ~0.5 run summon item_display ~ ~ ~ {Tags:["teller"],item:{id:"minecraft:paper",count:1,components:{"minecraft:item_model":"weihnachtsmod:teller"}},item_display:"none",transformation:{left_rotation:[0f,0f,0f,1f],right_rotation:[0f,0f,0f,1f],translation:[0f,0.151f,0f],scale:[0.85f,0.35f,0.85f]}}
execute align xyz run summon item_frame ~ ~ ~ {Tags:["teller"],Facing:1b,Invisible:1b}
