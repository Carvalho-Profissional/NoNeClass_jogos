if keyboard_check_pressed(ord("F"))
{
	instance_destroy()
}

global.vel_bola_y = y

time--

if time <= 0
{
	speed = velh
}


tocado =false