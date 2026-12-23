//atualizando a minha seed do game para não se repetir sempre que reiniciar
randomise();
//dizendo que minha sprite é a que a função retornar para mim
sprite_index = choose(spr_c_batata, spr_c_chocolate,spr_c_coxinha,spr_c_hamburguer);
//fazendo o meu objto ir para a direção no eixo y de acordo com o valor salvo na variável global
vspeed = global.velocidade_itens;