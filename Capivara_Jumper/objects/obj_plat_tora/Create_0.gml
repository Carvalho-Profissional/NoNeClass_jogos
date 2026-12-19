time = 60
var chance = random(100)

if chance>50
{
	instance_create_layer(x,y-20 , layer, obj_acai10)
}



invocando_plats = function()
{
	time--
	var cam_height = camera_get_view_height(view_camera[0])
	var marg = 60
	if camera_get_view_y(view_camera[0]) + cam_height + marg < y
	{
		var  obj = choose(obj_plat_terra, obj_plat_planta, obj_plat_tora, obj_plat_tucanos)
		var _x = random_range(50, 100)
		if time <= 0
		{
			instance_create_layer(_x, ystart - cam_height - marg-30, layer, obj)
			time = 60
			instance_destroy()
		}
	
	}
}
