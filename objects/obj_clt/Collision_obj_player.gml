//voltando os valores padrões das variáveis globais 
global.pontos = 0; 
global.velocidade_itens = 2.5;
global.criacao_itens = random_range(1,3);
global.criacao_clt = random_range(1.3,5);
//mudando de room para a cena inicio da historia
room_goto(rm_historia);