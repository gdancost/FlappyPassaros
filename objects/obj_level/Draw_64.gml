//Definindo a minha fonte de escrita
draw_set_font(fnt_pontos);

//desenhando a pontuação na esquerda da tela
var _pontos =  floor(global.pontos);
draw_text(20, 20,"Pontos:"+ string( _pontos));
//Lembrar de adicionar ASCII no range da font (editor) se quiser ter caracteres especiais

//exibindo a pontuação necessária para o level atual
//draw_text(20, 50, global.lista_pontos[global.level]);

//achando o meio da tela
var _meio_tela =  window_get_width()/2;
//desenhando sprite do level em escala maior
//draw_sprite(spr_level, global.level, _meio_tela, 20);
draw_sprite_ext(spr_level, global.level, _meio_tela, 30,  2, 2, 0, c_white, 1);


//resetando minha fonte
draw_set_font(-1);