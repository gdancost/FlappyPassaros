if (!global.perdeu) {
    global.pontos += 0.5;
	if (global.level < 9) {
		var _pontos_necessarios = global.lista_pontos[global.level-1];
		//ganha level se a pontuação for equivalente ao level atual da lista de pontos
		if (global.pontos >= _pontos_necessarios) {
			global.level++;   // code here
			global.velocidade += 0.1;
		}
	}
	
}