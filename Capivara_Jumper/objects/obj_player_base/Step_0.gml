/*
show_debug_message($"direita: {direita}")
show_debug_message($"esquerda: {esquerda}")
show_debug_message($"velh: {velh}")
show_debug_message($"camera_y: {camera_y}")
show_debug_message($"view_camera[0]_y: {camera_get_view_y(view_camera[0])}")
*/
show_debug_message($"velv: {velv}")


if !instance_exists(obj_plat_planta)
{
	show_debug_message("plat_destruida")
}

global.pont_acai = ponts_acai
quicando()

movimentacao()
camera()


