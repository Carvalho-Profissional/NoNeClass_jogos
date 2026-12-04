x += vel_x
y += vel_y

if x > room_width + 32
{
	x = -32
}

if y > room_height + 32
{
	y = -32
}

// o código faz com que o objeto alterne entre ir para a direta ou para 
// baixo, entre 1 segundo. Sempre os x e y adquirindo o valor -32 
// apos o quadrado sair da sala. O que faz parecer que está reaparecendo 
// no canto da sala.