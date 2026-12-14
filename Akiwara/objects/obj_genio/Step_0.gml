show_debug_message("numero_minimo: " + string(numero_minimo))
show_debug_message("numero_maximo: " + string(numero_maximo))
show_debug_message("numero_atual: " + string(numero_atual))

movimentacao()

numero_atual = clamp(numero_atual, numero_minimo, numero_maximo)

if global.avancar >= 2 && !acertou
{
	global.dialogo_genio = "O seu número é " + string (numero_atual)
}




