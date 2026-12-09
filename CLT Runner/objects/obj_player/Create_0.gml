restart_player = false
direita = 0
esquerda = 0
pontos= 0
pontos_pegos =0
pontos_totais=0
time = 0
time_pontos = 0
x_pos_normal = 0
x_pos_invertido = 0


movimentacao = function()
{
	direita =  keyboard_check_pressed(ord("D")) || keyboard_check_pressed(vk_right)
	esquerda = keyboard_check_pressed(ord("A")) || keyboard_check_pressed(vk_left)
	
	if direita
	{
		x = 164
		image_xscale = -1
	}
	
	if esquerda
	{
		x=16
		image_xscale = 1
	}

}



