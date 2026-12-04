

var _chao = place_meeting(x, y+3, chao);

var esquerda, direita, pulo
esquerda = keyboard_check(inputs.left);
direita = keyboard_check(inputs.right);
pulo = keyboard_check_pressed(inputs.jump);

if menos_t_d <= 0
{
	dano = false
	vel_x = (direita - esquerda) * v;
}

if _chao
{
	if (pulo)
	{
		vel_y = -vel_p;	
	}
	if (vel_x != 0)
	{
		//implementação da animação no boneco
		sprite_index = movimento;
		image_xscale = sign(vel_x);
	}
	else
	{
		sprite_index = boneco;
	}
}
else
{
	
	vel_y += g;
	if vel_y >= 0
	{
		var _enemy = instance_place(x, y + 5, inimigo_universal);
		if _enemy
		{
			dano = false
			if _enemy.morto == false
			{		
				_enemy.dano = true
				vel_y = -5
				contador++
				
			}
		}
	}
	
	if (vel_x != 0)
	{
		image_xscale =sign(vel_x);
	}
}

if dano == true
{
	vel_x = 0
	vel_p = 0
	sprite_index = boneco_dano
	menos_t_d--;
}
		

if menos_inv > 0 && menos_t_d <= 0
{
	menos_inv--
	vel_p = 9
	image_alpha = .5
}
else
{
	image_alpha = 1
}

var _enemy = instance_place(x,y, inimigo_universal)
if _enemy && menos_inv <= 0 
{	
	if _enemy.morto == false && _enemy.dano == false
	{
		menos_t_d = tempo_dano
		menos_inv = invencibilidade
		dano = true
	}

}