//zerando a pontuação na criação do level
global.pontos = 0;
global.level = 1;
global.velocidade = 1;

randomize();
var _tempo  = game_get_speed(gamespeed_fps) * 1;
//Em um segundo ativa o alarme 0
alarm[0] =  _tempo;

_tempo = game_get_speed(gamespeed_fps) * 2;

alarm[1] = _tempo;