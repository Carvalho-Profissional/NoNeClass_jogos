/// @description Insert description here
// You can write your code in this editor

//Se ele deve rodar ele fica parado e gira com base no valor
if (rodar)
{
	//Ele gira com base no valor
	image_angle += valor;
	speed = 0

}
//Se ele não deve rodar
else 
{
	//Ele tem velocidade
	speed = 2;
	
	//Ele vai na direção que ele esta olhando
	direction = image_angle;
}



if x > room_width || x < -32
{
	game_restart()
	speed = 0
	rodar = true
}

if y > room_height || y < -32
{
	game_restart()
	speed = 0
	rodar = true
}

show_debug_message(room_width)
show_debug_message(room_height)




