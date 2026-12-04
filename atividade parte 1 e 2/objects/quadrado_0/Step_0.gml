// soma o valor da posição horizotal do objeto
x = x + 2

/* se a posição horizontal do objeto for maior que a 
da sala, o valor x fica zero, ou seja, parado
*/
if (x > room_width)
{
	x = 0
}

//fazendo o quadrado andar até que ele ultrapasse a borda, 
// resetando a sua posição x para zero