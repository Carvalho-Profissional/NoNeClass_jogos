escala_imagem = 1.4
 
escolhendo = function()
{
	if global.pont_acai_max >= preco
	{
		global.pont_acai_max += -preco
		preco = 0
		global.taman_preco = 0
		if sprite_player == taman
		{
			global.taman = true
		}
	}
}

desenhando_produto = function()
{
	if preco >0 && !global.taman
	{
		draw_sprite_ext(sprite_player, 0, x+sprite_width/2, y+sprite_height/2+10, escala_imagem, escala_imagem,0, c_black,1)
	}
	else
	{
		draw_sprite_ext(sprite_player, 0, x+sprite_width/2, y+sprite_height/2+10, escala_imagem, escala_imagem,0, c_white,1)
	}
}


