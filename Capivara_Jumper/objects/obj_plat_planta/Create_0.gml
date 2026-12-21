// Inherit the parent event
event_inherited();

velv = 1
time = 50
adeus = false
caindo = function()
{
	if adeus
	{
		time--
	}
	
	if time <= 0 
	{
		velv +=0.1
		y+=velv
	}
}


