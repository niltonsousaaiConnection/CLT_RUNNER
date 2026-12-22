var _x = choose(16,164);
instance_create_layer(_x,y,"Instances",obj_coletavel);

tempo_coletavel = global.criacao_itens;
alarm[0] = game_get_speed(gamespeed_fps) * tempo_coletavel;