show_debug_message($"direita: {direita}")
show_debug_message($"esquerda: {esquerda}")
show_debug_message($"velh: {velh}")
show_debug_message($"camera_y: {camera_y}")
show_debug_message($"view_camera[0]_y: {camera_get_view_y(view_camera[0])}")

if !instance_exists(obj_plat_tora)
{
	show_debug_message("plat_destruida")
}

global.player_y = y
quicando()

movimentacao()
camera()


