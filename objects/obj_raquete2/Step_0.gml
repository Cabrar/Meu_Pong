/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor


if (global.doisJogadores) exit;

vspeed = global.velBola;

if (vspeed >= iaVel) vspeed = iaVel;
if (vspeed <= -iaVel) vspeed = -iaVel;

if (global.velBola == 0)
{
	vspeed = 0
}