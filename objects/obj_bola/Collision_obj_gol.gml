/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor


if (x > 10)
{
	global.pontos1 += 1	
}else
{
	global.pontos2 += 1	
}

x = xstart;
y = ystart;

speed = 0;

alarm[0] = 50;

direcao		= irandom_range(35, 55);
direcao1	= irandom_range(125, 145);
direcao2	= irandom_range(215, 235);
direcao3	= irandom_range(305,325);

direction = choose(direcao,direcao1,direcao2,direcao3);

