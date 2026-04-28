#region Variaveis globais
global.perdeu = false;
global.pontos =  0;
global.level =  1;
global.velocidade = 1;

//lista de pontos pra subir de level
global.lista_pontos = [100, 250, 500, 800, 1200, 1800, 2500, 3500, 5000];

#endregion

#region Funções
//Criando uma função de perder jogo
function perde_jogo(){
	
	//evitando disparar duas vezes
	if (global.perdeu) {
	    return;
	}
	//avisando que perdi o jogo
	global.perdeu = true;

	//fazendo todos os objetos pararem seu movimento horizontal (exemplo)
	/*
	with(all){
		hspeed = 0;	
	}
	*/

	vspeed =  -4;
	hspeed = -2;

	//fazendo o background parar
	//backgrounds com velocidade (usa a layer inteira):
	layer_hspeed("bg_arvores",0);
	layer_hspeed("bg_reflexo_arvores",0);
	layer_hspeed("bg_reflexo",0);

	//avisando para o player reiniciar o jogo em um segundo
	alarm[0] = game_get_speed(gamespeed_fps);
	
}

#endregion