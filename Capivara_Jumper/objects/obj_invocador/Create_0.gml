invocando_plats = function()
{
	var cam_height = camera_get_view_height(view_camera[0])
	var marg = 60
	if camera_get_view_y(view_camera[0]) + cam_height + marg < y
	{
		instance_destroy()
		var  obj = choose(obj_plat_terra, obj_plat_planta, obj_plat_tora, obj_plat_tucanos)
		var _x = random_range(sprite_width/2, room_width - sprite_width/2)
		instance_create_layer(_x, ystart - cam_height - marg, layer, obj)
	}


}
