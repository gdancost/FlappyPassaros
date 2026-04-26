
//se eu perdi , não bato asas, nem, faço nada
if (global.perdeu) {
    exit;
}

//Só quero bater a asa se eu não bati
if (image_index >= 1) {
    exit;
}

//subindo com vspeed
vspeed = -4;

//faz a animação
image_speed = 1;

//apertei espaço, bate a asa imediato
image_index = 1;