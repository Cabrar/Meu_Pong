/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor


draw_self();

draw_set_halign(1);
draw_set_valign(1);

if(global.doisJogadores)
{
	txt = "DOIS JOGADORES"
}else
{
	txt = "UM JOGADOR"	
}

draw_text(x,y, txt);

draw_set_valign(-1);
draw_set_halign(-1);



