x += vel_x 
y += vel_y

// se condições realizadas, o objeto será movido para metade da sala
// com sua velocidade horizontal igual a zero
if x > room_width + 32
{
	x = room_width / 2
	y = room_height / 2
	vel_x = 0
	
	// aproximadamente 2 segundos depois, "vel_y" tem valor 2 
	alarm[0] = room_speed * 2
}

// se condições realizadas, o objeto será movido para metade da sala
// com sua velocidade vertical igual a zero
if y > room_height + 32
{
	x = room_width / 2
	y = room_height / 2
	vel_y = 0
	
	// aproximadamente 2 segundos depois, "vel_x" tem valor 2 
	alarm[1] = room_speed * 2
}
//fazendo com que toda vez figura que sair da sala, reapareça no meio dela
// e se movendo para baixo se estava movendo para a direita e vice-versa