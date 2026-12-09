//show_debug_message("Existindo")
if global.restart_tudo
{
	instance_destroy()
}

y+=global.vspeed_layer

if y > room_height+32
{
	instance_destroy()
}