//verificando se meus pontos for igual a 10
if(global.pontos == 10){
	//aumento a velocidade dos itens 
	global.velocidade_itens = 3;
	//variável temporaria para pegar minha layer
	var _background = layer_get_id("Background");
	//função de vertical speed da layer , passando a minha layer e minha velocidade
	layer_vspeed(_background , 2);
	//auterando os valores da viável global para a criação dos intes 
	global.criacao_itens = random_range(1,2.5);
	global.criacao_clt = random_range(1,4.5);
}
//verificando se meus pontos for igual a 20
else if(global.pontos == 20){
	//aumento a velocidade dos itens
	global.velocidade_itens = 3.5;
	//variável temporaria para pegar minha layer
	var _background = layer_get_id("Background");
	//função de vertical speed da layer , passando a minha layer e minha velocidade
	layer_vspeed(_background , 2.5);
	//auterando os valores da viável global para a criação dos intes 
	global.criacao_itens = random_range(1,1.5);
	global.criacao_clt = random_range(1,3.5);
}
//verificando se meus pontos for igual a 30
else if(global.pontos == 30){
	//aumento a velocidade dos itens
	global.velocidade_itens = 3.5;
	//variável temporaria para pegar minha layer
	var _background = layer_get_id("Background");
	//função de vertical speed da layer , passando a minha layer e minha velocidade
	layer_vspeed(_background , 3);
	//auterando os valores da viável global para a criação dos intes 
	global.criacao_itens = random_range(1,1.2);
	global.criacao_clt = random_range(1,2.5);

}