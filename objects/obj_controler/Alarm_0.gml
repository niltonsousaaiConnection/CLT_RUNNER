//criando variável temporaria para guardar 2 valores onde os itens irão nascer
var _x = choose(16,164);
//criando o meu objeto na minha camada correta
instance_create_layer(_x,y,"Instances",obj_coletavel);
//reiniciando o alarme 0
alarm[0] = game_get_speed(gamespeed_fps) * global.criacao_itens;