if restart_player
{
	x=16
	image_xscale = 1
	restart_player = false
	global.restart_tudo = false
	global.vspeed_layer = 1
}



if !instance_exists(obj_carteira)
{
	show_debug_message("Sem Carteira")
}


movimentacao()


