//variavel "vel" somando com x constantemente
x += vel 

// se as tais condições se cumprirem, a variavel "vel" recebe 3 negativos
// fazendo o quadrado andar para a esquerda
if x > room_width - 32
{
	vel = -3
}

//se x menor que 32, "vel" recebe 3
if x < 32
{
	vel = 3
	
}
//basicamente, esse codigo faz o quadrado andar para a esquerda quando
//chega perto da borda direita da sala. Mudando para a direção
//oposta assim que chega perto da borda esquerda 
show_debug_message(x)
show_debug_message(room_width)
