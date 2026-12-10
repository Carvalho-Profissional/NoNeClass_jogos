show_debug_message(ang_final)
show_debug_message(pode_girar)
show_debug_message(image_angle)


if keyboard_check_pressed(ord("A"))
{
	ang_final += 45
}

tween(obj_quadrado,"image_angle", ang_final)


