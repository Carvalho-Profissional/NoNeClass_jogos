texto_dialogo = function()
{
	if global.avancar ==1
	{
		global.dialogo_genio = "Pois eu vou adivinhar seu número"
	}
	else if global.avancar >=2 
	{
		visible = 0
	}
	
	if global.finalizado
	{
		visible = 1
	}
	
}