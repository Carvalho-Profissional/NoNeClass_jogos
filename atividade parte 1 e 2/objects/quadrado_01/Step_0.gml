// posição horizontal sendo somada constantemente com a variavel "vel" 
x += vel

/* se x maior a largura da sala mais 32 pixels, x recebe 32 negativos 
e a variavel "vel" ela mesma mais 1 


*/
if x > room_width + 32
{
	x = -32
	vel = vel + 1
}

// andara infinitamente desde que x não seja maior que a largura da sala
// se as condições se cumprirem, o objeto fica na posição horizotal -32