//definindo um valr y desenhar a árvore

var meu_y = irandom_range(390,440);

//criando uma árvore
instance_create_layer(700, meu_y, "Obstaculo", obj_arvore);

var _tempo = game_get_speed(gamespeed_fps) * random_range(3,5)
//reativando o alarme entre 2 e 5 segundos
alarm[0] = _tempo;