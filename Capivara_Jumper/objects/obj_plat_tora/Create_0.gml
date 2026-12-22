time = 90
pode_invocar = false
destruindo = false
id_obj = random_range(1,100) 

var chance = random(100)

if chance>50
{
	instance_create_layer(x,y-20 , layer, obj_acai10)
}
if chance> 75
{
	instance_create_layer(x,y-20 , layer, obj_acai30)
}
if chance > 90
{
	instance_create_layer(x,y-20 , layer, obj_acai60)
}


invocando_plats = function()
{
	var cam_height = camera_get_view_height(view_camera[0])
	var marg = 60
	var _id = id_obj
	
	if camera_get_view_y(view_camera[0]) + cam_height + marg < y
	{
		var  obj = choose(obj_plat_terra, obj_plat_planta, obj_plat_tora, obj_plat_tucanos)
		var _x = random_range(32, 128)
		
		instance_create_layer(_x, ystart - cam_height - marg, layer, obj)
		instance_destroy()
		/*
		if time <= 0
		{
			pode_invocar = true
			if pode_invocar
			{
				instance_create_layer(_x, ystart - cam_height - marg, layer, obj)
				pode_invocar = false
			}
			
			instance_destroy()
		}
		*/
	}
}
