draw_self()

if time > 0
{
	draw_set_font(fn_pontos)
	
		if image_xscale= 1
		{
			draw_text_transformed(x+30 ,y, "+" + string(pontos_pegos),0.5 ,0.5, 0)
		}
		else
		{
			draw_text_transformed(x-60,y, "+" + string(pontos_pegos),0.5 ,0.5, 0)
		}
	
	draw_set_font(-1)
	
	if pontos > 0
	{
		global.pontos_totais += pontos
		if global.pontos_totais > global.pontos_record
		{
			global.pontos_record = global.pontos_totais
		}
		pontos = 0
	}
	time--
	
}
else
{
	pontos_pegos = 0
}




