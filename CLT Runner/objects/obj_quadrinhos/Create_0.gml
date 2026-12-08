pags_quant = 0

passando_pags = function()
{
	if keyboard_check_pressed(vk_space) && pags_quant < 3
	{
		pags_quant++
	}
	else if pags_quant >=3 && keyboard_check_pressed(vk_space)
	{
		room_goto(rm_fase)
	}
}
