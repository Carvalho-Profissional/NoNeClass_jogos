velv = 0
velv_max = 3

pra_cima = 0
pra_baixo = 0

qual_player = function()
{
	if global.restart
	{
		x = 64
		y = 128
		global.restart = false
	}

	
	if player == 1
	{
		pra_cima = keyboard_check(ord("W"))
		pra_baixo = keyboard_check(ord("S"))
		
		velv = (pra_baixo - pra_cima) * velv_max
	}
	
	if player == 2
	{
		pra_cima = keyboard_check(vk_up)
		pra_baixo = keyboard_check(vk_down)
		
		velv = (pra_baixo - pra_cima) * velv_max
	}
	
	
	checando_colisao()
	
	y+=velv	
}

checando_colisao = function()
{
	if place_meeting(x,y+velv, Obj_colisor)
	{
		while !place_meeting(x,y+sign(velv), Obj_colisor)
		{
			y += sign(velv)
		}
		velv = 0
	}
}



