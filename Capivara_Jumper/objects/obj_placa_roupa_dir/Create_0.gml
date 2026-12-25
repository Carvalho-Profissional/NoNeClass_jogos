escala_imagem = 1.4
skin_selecionada = false
sprite_player = boto
peido = obj_peido_boto
id_player = 2
if global.id_player == id_player
{
	skin_selecionada = true
}

skin_escolhida = function()
{
	if skin_selecionada && global.id_player == id_player
	{
		sprite_index = placa_papel_dir_verde
		global.sprite_player = sprite_player
		global.peido = peido
	}
	else
	{
		sprite_index = placa_mini_papel_dir
		skin_selecionada = false
	}
}
 
escolhendo = function()
{
	if !skin_selecionada 
	{
		skin_selecionada = true
		global.id_player = id_player
	}
}


desenhando_skin= function()
{
	draw_sprite_ext(sprite_player, 0, x+sprite_width/2+2, y+sprite_height/2+16, escala_imagem, escala_imagem,0, c_white,1)
}

	
	