x += vel_x 
y += vel_y
// se x maior que a largura da sala menos 32 ou x menor que 32
// "vel_x" fica com o valor oposto
if x > room_width - 32 or x < 32
{
	vel_x = -vel_x
}

//faz o quadrado ir na direção oposta da sua atual toda vez que 
// seu valor x for largura da sala - 32 ou se x for menor que 32