time--

if !audio_is_playing(Musica_de_fundo)
{
	audio_play_sound(Musica_de_fundo,0,1)	
}


if global.pontuacao_direita <2 && global.pontuacao_esquerda <2 && time <=0
{
	if !instance_exists(Obj_bola)
	{
		instance_create_layer(room_width/2-24, room_height/2-24, "instances", Obj_bola)
	}
}

if keyboard_check_pressed(vk_escape)
{
	muda_room(rm_menu)
}


if keyboard_check_pressed(ord("R"))
{
	global.restart = true
	
	global.pontuacao_esquerda=0
	global.pontuacao_direita=0
}



