x += vel

//se tal condição se cumprir, x recebe 32 negativo e "vel" tem 
// valor o valor dobrado
if x > room_width + 32
{
	x = -32
	vel = vel * 2
}

//quando "vel" for maior que 32, seu valor muda para 2
if vel > 32
{
	vel = 2
}

// o quadrado acelera mais ao chegar no final da borda até que 
// a sua velocidade chegue ao seu limite de 32, retornando a sua 
// velocidade base