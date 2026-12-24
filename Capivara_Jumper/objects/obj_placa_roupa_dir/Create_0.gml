escala_imagem = 1.4
skin_selecionada = false
sprite_player = boto
peido = obj_peido_boto
id_player = 2


skin_escolhida = function()
{
	if skin_selecionada
	{
		sprite_index = placa_papel_dir_verde
		global.sprite_player = sprite_player
		global.peido = peido
	}
}
 
 
escolhendo = function()
{
	if !skin_selecionada 
	{
		sprite_index = placa_mini_papel_dir
		skin_selecionada = true
	}

}

desenhando_skin= function()
{
	draw_sprite_ext(sprite_player, 0, x+sprite_width/2, y+sprite_height/2+10, escala_imagem, escala_imagem,0, c_white,1)
}

	
	