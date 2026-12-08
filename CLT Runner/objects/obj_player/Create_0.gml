direita = 0
esquerda = 0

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



