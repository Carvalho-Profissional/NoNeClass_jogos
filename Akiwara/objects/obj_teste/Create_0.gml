escala_imagem = 1

y_alvo = false
y_atual = 88
tamanho = 0
val = 0

freq = random_range(1,3)

imagem_tamanho_maximo = 1


alterando_imagem = function()
{
	image_index = letra
	escala_imagem = lerp(escala_imagem, imagem_tamanho_maximo,0.1)
	image_xscale = escala_imagem
	image_yscale = image_xscale
}

desenhando = function()
{
	draw_sprite_ext(spr_quadrado,0,x,y, escala_imagem, escala_imagem, 0,c_white,1)
}

movimentacao = function()
{
	tamanho = 20
	val = sin(freq *get_timer()/1000000+ 1) / 2

	y = ystart + (tamanho * val)
}

