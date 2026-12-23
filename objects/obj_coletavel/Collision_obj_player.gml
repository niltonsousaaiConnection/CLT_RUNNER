//atribuindo 1 ao valor da variável global
global.pontos++;
//pausando todos os sons do coletavel caso esteja tocando
audio_pause_sound(snd_coletavel);
//tocando o son do coletavel
audio_play_sound(snd_coletavel,1,0);
//destruindo o meu objeto
instance_destroy();
