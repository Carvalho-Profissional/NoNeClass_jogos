if x >= 1366 || x <=0
{
	x = 1366 / 2
}

if y >= 768 || y <=0
{
	y = 768 / 2
}



if global.carro_atual == id
{	
	image_blend = c_fuchsia
	andar = true
	show_debug_message(alarm[0])
}
else
{
	andar = false
	image_blend = c_white
}
if angulo
{
	image_angle += 1
	direction = image_angle
}

