var _x = choose(16,164);
instance_create_layer(_x,y,"Instances",obj_coletavel);

randomise()
alarmes = choose(0,1);
tempo_espera = random_range(1,3);
alarm[alarmes] = game_get_speed(gamespeed_fps) * tempo_espera;