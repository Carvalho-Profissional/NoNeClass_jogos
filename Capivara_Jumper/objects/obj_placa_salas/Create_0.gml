escala_imagem =1 
escala_max_imagem = 1

desenhando = function()
{
	escala_imagem = lerp(escala_imagem,escala_max_imagem,0.1)
	image_xscale = escala_imagem +0.3
	image_yscale = image_xscale
}

