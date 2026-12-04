var colisao_x = instance_place(x + vel_x, y, chao);
if (colisao_x)
{
	if (vel_x > 0)
	{
		x = colisao_x.bbox_left + (x - bbox_right);	
	}
	if (vel_x < 0)
	{
		x = colisao_x.bbox_right + (x - bbox_left);
	}
	vel_x = 0;
}

var colisao_y = instance_place(x, y + vel_y, chao);
if (colisao_y)
{
	if (vel_y > 0)
	{
		y = colisao_y.bbox_top + (y - bbox_bottom);
	}
	if (vel_y < 0)
	{
		y = colisao_y.bbox_bottom + (y - bbox_top);
	}
	vel_y = 0;
}

x += vel_x;
y += vel_y;
