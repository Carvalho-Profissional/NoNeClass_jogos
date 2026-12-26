velh = 0
velh_max = 3
velv =0
velv_max = 3


movimentacao = function()
{
	var dir = keyboard_check(ord("D")) || keyboard_check(vk_right)
	var esq = keyboard_check(ord("A")) || keyboard_check(vk_left)
	var cima = keyboard_check(ord("W")) || keyboard_check(vk_up)
	var baixo = keyboard_check(ord("S")) || keyboard_check(vk_down)
	
	velh = (dir - esq)*velh_max
	velv = (baixo - cima)*velv_max
	
	x+= velh
	y+=velv
}