escala_imagem = 1
escala_texto = 1
texto_max = 1
imagem_tamanho_maximo = 1

alterando_imagem = function()
{
	escala_texto = lerp(escala_texto, texto_max,0.1)
	escala_imagem = lerp(escala_imagem, imagem_tamanho_maximo,0.1)
	image_xscale = escala_imagem
	image_yscale = image_xscale
}

desenhando = function()
{
	draw_set_halign(1)
	draw_set_valign(1)

		draw_set_font(fn_titulo)
			draw_set_alpha(0.7)
				draw_set_colour(c_black)
					draw_text_transformed(x,y-5,"JOGAR",escala_texto+0.5,escala_texto+0.5,0)
				draw_set_colour(-1)
			draw_set_alpha(1)
		draw_set_font(-1)

	draw_set_halign(-1)
	draw_set_valign(-1)
}





