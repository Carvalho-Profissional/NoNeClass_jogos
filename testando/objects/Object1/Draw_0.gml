draw_self()

if andar
{
	draw_text(x,y, "Posso me mover!")
}
else
{
	draw_text(x,y, "Não posso me mover!")
}

if global.carro_atual == id
{
	draw_text(x-20,y-50, global.texto)
}
draw_text(27, 28, global.pontos)