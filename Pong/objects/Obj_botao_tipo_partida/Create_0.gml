texto = "1 Jogador"

botoes = function()
{
	if texto == "1 Jogador"
	{
		global.escolha_partida = "1 Jogador"
	}
	else if texto == "2 Jogadores"
	{
		global.escolha_partida = "2 Jogadores"
	}
}

muda_destino = function()
{
	if texto == "1 Jogador"
	{
		texto = "2 Jogadores"
	}
	else if texto == "2 Jogadores"
	{
		texto = "1 Jogador"
	}

}

