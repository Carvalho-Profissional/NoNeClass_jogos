// se "vel_x" maior que zero, "vel_x" recebe zero e "vel_y = 2"
if vel_x > 0
{
	vel_x = 0
	vel_y = 2
}
// se não, "vel_x" recebe 2 e "vel_y" 0
else
{
	vel_x = 2
	vel_y = 0
}
//alarme zero recebe mais aproximadamente 1 segundo
alarm[0] = room_speed
