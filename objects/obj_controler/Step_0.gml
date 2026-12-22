if(global.pontos == 10){
	global.velocidade_itens = 3;
	var _background = layer_get_id("Background");
	layer_vspeed(_background , 2);
	global.criacao_itens = random_range(1,2.5);
	global.criacao_clt = random_range(1,4.5);
}
else if(global.pontos == 20){
	global.velocidade_itens = 3.5;
	var _background = layer_get_id("Background");
	layer_vspeed(_background , 2.5);
	global.criacao_itens = random_range(1,1.5);
	global.criacao_clt = random_range(1,3.5);
}
else if(global.pontos == 30){
	global.velocidade_itens = 3.5;
	global.criacao_itens = random_range(1,1.2);
	global.criacao_clt = random_range(1,2.5);
	var _background = layer_get_id("Background");
	layer_vspeed(_background , 3);
}