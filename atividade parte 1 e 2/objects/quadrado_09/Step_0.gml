x += vel_x 

vel_x -= 0.1

if x > room_width + 32
{
	x = -32
}

if (vel_x < 0)
{
	vel_x = 0; 
	
}


// O  quadrado toda vez que sumir da sala, recebe mais velocidade,
// porem o tempo de pausa aumenta por aproxidamente 1 segundo

