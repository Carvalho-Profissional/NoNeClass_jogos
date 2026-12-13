escala_imagem = 1
imagem_tamanho_maximo = 1
tamanho = 0
val = 0
freq = 1
numero_minimo = 0
numero_maximo = 100
acertou = false
numero_atual = (numero_maximo + numero_minimo) /2

movimentacao = function()
{
	tamanho = 20
	val = sin(freq *get_timer()/1000000+ 1) / 2

	y = ystart + (tamanho * val)
}

mensagem_jogador = function()
{
	draw_sprite_ext(spr_dialogo,0,x+146,y+65,1,1,0,c_white,1)
	draw_set_font(fn_pixalate)
		draw_set_colour(c_black)
			draw_set_alpha(0.6)
				draw_text_transformed(x+166, y+75, global.dialogo_genio, 0.7, 0.7, 0)	
			draw_set_alpha(1)
		draw_set_colour(-1)
	draw_set_font(-1)
}


adivinhando_numero = function()
{
	numero_atual = clamp(numero_atual, numero_minimo, numero_maximo)
}

