
if morto
{
	sprite_index = porco_morrendo
	if image_speed <= 0
	{
		image_alpha -= 0.01
	}
	if image_alpha <= 0
	{
		instance_destroy()
	}
	exit
	
}

var _chao = place_meeting(x, y +1, chao);

if _chao
{
	tempo -= 1;
	if tempo <= 0
	{
		movimentacao = choose(true, false);
		if movimentacao
		{
			vel_x = choose(v, -v);
		}
		else
		{
			vel_x = 0;
		}
		
		tempo = room_speed * 2;	
	}
	

	if (vel_x != 0 && dano == false)
	{
		sprite_index = porco_correndo;
		image_xscale = sign(vel_x)
	}
	else
	{
		sprite_index = porco_parado
	}
	
	if place_meeting(x + vel_x, y, chao)
	{
		vel_x *= -1
	}
	if cair == false
		if place_meeting(x + (vel_x * 10), y + 1, chao) == false
		{
			vel_x *= -1
		}
}
else
{
	vel_y += g;
}

if dano && morto == false
{
	sprite_index = porco_dano
	vel_x = 0
}

 