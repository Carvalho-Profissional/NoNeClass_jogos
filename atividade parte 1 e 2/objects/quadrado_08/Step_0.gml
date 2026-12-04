x += vel_x
y += vel_y

if x > room_width + 32
{
	x = room_width / 2
	y = room_height / 2
	
	vel_x = 0
	// ao cumprir as condições e o timer do alarm acabar, o vel_y recebe 5
	alarm[0] = room_speed * 2
}

if y > room_height + 32
{
	x = room_width / 2
	y = room_height / 2
	
	vel_y = 0
	// ao cumprir as condições e o timer do alarm acabar, o vel_x recebe -5
	alarm[1] = room_speed * 2
}

if x < -32
{
	vel_x = 0
	x = room_width / 2
	y = room_height / 2
	// ao cumprir as condições e o timer do alarm acabar, o vel_y recebe -5
	alarm[2] = room_speed * 2
}

if y < -32
{
	vel_y = 0
	x = room_width / 2
	y = room_height / 2
	
	// ao cumprir as condições e o timer do alarm acabar, o vel_x recebe 5
	alarm[3] = room_speed * 2
}
// Fazendo o quadrado alternar entre as quatro direções: cima, baixo,
//esquerda e direita. parecendo que está girando no sentido horário
