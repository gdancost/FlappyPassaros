//definindo um valor y desenhar o passaro
var meu_y = irandom_range(50,130);


//criando um pássaro
instance_create_layer(700, meu_y, "Passaro", obj_passaro);

var _tempo = game_get_speed(gamespeed_fps) * random_range(3,7)
//reativando o alarme entre 2 e 5 segundos
alarm[1] = _tempo;