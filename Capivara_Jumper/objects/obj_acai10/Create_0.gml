
apagando_se = function()
{
	var cam_height = camera_get_view_height(view_camera[0])
	var marg = 60
	if camera_get_view_y(view_camera[0]) + cam_height + marg < y
	{
		instance_destroy()
	}
}	

consumido = function()
{
	audio_play_sound(pickup,0,0)
	instance_destroy()
}
