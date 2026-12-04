x += vel_x;
y += vel_y;

// condições atingidas, "vel_y" recebe ele mesmo negativo, se for maior que zero, somado com mais 1.
// se não somado com menos um. Apenas alterando o seu "polo", nunca baixando ou aumentando o mesmo
if (y > room_height - 64 or y < 4)
{
	vel_y  = -vel_y;
	if (vel_y > 0)
	{
		vel_y += 1;
	}
	else
	{
		vel_y -= 1;
	}
}
// a memsa coisa com "vel_y", mas aplicada para "vel_x"
else if (x > room_width - 64  or x < 4)
{
	vel_x = -vel_x;
	if (vel_x > 0)
	{
		vel_x += 1;
	}
	else
	{
		vel_x -= 1;
	}
}

//Abaixo, o limite de velocidade de X e Y
if (vel_x > 20)
{
	vel_x = 20;
}
else if (vel_x < -20)
{
	vel_x = -20;
}

if (vel_y > 20)
{
	vel_y = 20;
}
else if (vel_y < -20)
{
	vel_y = -20;
}

// Isso tudo faz com que o quadrado fique recochetando como o icone do dvd quando estava sem nunhum disco