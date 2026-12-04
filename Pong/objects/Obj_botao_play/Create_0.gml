destino = noone

botoes = function()
{
	if global.escolha_partida == "1 Jogador"
	{
		muda_room(rm_pong_bot)
	}
	
	if global.escolha_partida == "2 Jogadores"
	{
		muda_room(rm_pong_player2)
	}
}


