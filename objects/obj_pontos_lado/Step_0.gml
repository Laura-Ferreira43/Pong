if (global.pontos_player >= global.pontos_max_mesmo_lado or global.pontos_adversario >= global.pontos_max_mesmo_lado)
{
	global.pontos_player = 0;
	global.pontos_adversario = 0;
	
	global.velover_bola = 0;
	
	//temporario eu acho
	game_restart();
}