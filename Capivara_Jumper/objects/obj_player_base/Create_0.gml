velh = 0
velh_max = 2
velv =0
velv_max = -9
grav = 0.3
direita = 0
esquerda = 0
estado = 0
camera_y = y
camera_y_invocador = camera_get_view_y(view_camera[0]) - 380
time = 60
ponts_acai = 0


movimentacao = function()
{
	direita = keyboard_check(ord("D")) || keyboard_check(vk_right)
	esquerda = keyboard_check(ord("A")) || keyboard_check(vk_left)
	
	if direita || esquerda
	{
		velh = (direita - esquerda) * velh_max
	}
	else
	{
		velh = 0
	}
	/*
	if keyboard_check(ord("W"))
	{
		y-=3
	}
	if keyboard_check(ord("S"))
	{
		y+=3
	}
	*/
	x+=velh
}

quicando = function()
{
	if velv > 0
	{	
		if place_meeting(x ,y+1, obj_plat_tora)
		{
			velv = velv_max
			//global.pont_altura += round-(velv_max)
			audio_play_sound(jump,0,0)
			instance_create_layer(x- sprite_width/2,y-15,"instances", peido)
		}
	}
	
	if velv <= 7
	{
		velv+= grav 
	}
	
	y+=velv
}


camera =function()
{
	if (camera_y > y) camera_y = y 
	
	camera_set_view_pos(view_camera[0],0, camera_y-140)
	
	if (y > camera_get_view_y(view_camera[0]) + 380)
	{
		game_restart()
	}
	
	var pontos_y = round(y/10)
	if pontos_y < 0
	{
		pontos_y = -pontos_y
	}
	//Altura
	if global.pont_altura < pontos_y
	{
		global.pont_altura = pontos_y
	}
	
	if global.pont_altura > global.pont_altura_max
	{
		global.pont_altura_max = global.pont_altura
	}
	
	//Açais
	if ponts_acai > global.pont_acai
	{
		global.pont_acai = ponts_acai
	}

	if global.pont_acai > global.pont_acai_max
	{
		global.pont_acai_max = global.pont_acai
	}
	
	
}



