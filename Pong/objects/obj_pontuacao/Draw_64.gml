var x_gui = display_get_gui_width()
var y_gui = display_get_gui_height()

draw_set_font(fn_aviso)
	draw_text_transformed(x_gui-1240,y_gui-50, "Caso a bola fique presa, aperte  \"F\" para destruí-la", 2, 2, 0)
draw_set_font(-1)

draw_set_font(fn_botao)
	draw_text_transformed(x_gui/2-55, 5, global.pontuacao_esquerda, 2.5,2.5,0)
	draw_text_transformed(x_gui/2-10, 0 , "|", 2.5,2.5,0)
	draw_text_transformed(x_gui/2+20, 5, global.pontuacao_direita, 2.5,2.5,0)
draw_set_font(-1)

if global.pontuacao_direita>=2 || global.pontuacao_esquerda >= 2
{
	draw_set_alpha(0.6)
		
		if global.pontuacao_esquerda >= 2 || instance_exists(obj_raquete_player2)
		{
			draw_set_colour(c_lime)
				draw_rectangle(0,0,x_gui,y_gui,false)
			draw_set_colour(-1)
		}
		
		if global.pontuacao_direita>=2 && instance_exists(Obj_raquete_bot)
		{
			draw_set_colour(c_red)
				draw_rectangle(0,0,x_gui,y_gui,false)
			draw_set_colour(-1)
		}
	draw_set_alpha(1)
	
	draw_set_font(fn_botao)
		draw_set_colour(c_black)
			draw_text_transformed(x_gui-1240,y_gui-100, "Aperte \"ESC\" para sair", 3,3,0)
			draw_text_transformed(x_gui-1240,y_gui-200, "Aperte \"R\" para reniciar.", 3,3,0)
			
		draw_set_colour(-1)
	draw_set_font(-1)
	
	draw_set_font(fn_vencedor)
			
			draw_set_colour(c_black)
				
				if global.pontuacao_esquerda >=2
				{
					draw_text(x_gui/2 - 450, y_gui/2-130, "Player 1 Venceu" )
					
				}
				
				if global.pontuacao_direita >= 2 && instance_exists(Obj_raquete_bot)
				{
					draw_text(x_gui/2 - 370, y_gui/2-130, "BOT Venceu" )
				}
				else if global.pontuacao_direita >= 2 
				{
					draw_text(x_gui/2 - 450, y_gui/2-130, "Player 2 Venceu" )
				}

					
			draw_set_colour(-1)
	draw_set_font(-1)
}