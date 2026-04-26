 //se eu perdi, vou pra cima e giro
 if (global.perdeu) {
     //girando de 2 em 2
	 image_angle +=2;
 }else{
	 if (y >= 352 || y <= 0) {
	     //perco o jogo
		 perde_jogo();
	 }
 }