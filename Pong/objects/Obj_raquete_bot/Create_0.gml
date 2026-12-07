velv = 1.2

movendov = 8


seguindo_bola = function()
{
	if global.restart
	{
		x = 528
		y = 128
		global.restart = false
	}
	
	if instance_exists(Obj_bola)
	{
		velv = 1.2
		if y != global.vel_bola_y
		{	
			if global.vel_bola_y > y
			{
				vspeed = velv
			}
			
			if global.vel_bola_y < y
			{
				vspeed = -velv
			}
		}
	}
	else
	{
		velv = 0
	}
}

	


