//chenado se o mouse clicou
var _mouse_click = mouse_check_button_pressed(mb_left);

//verificando se estou no botão
var _mouse_sobre = position_meeting(mouse_x, mouse_y, id);

//se o mouse está no botão ação
if(_mouse_sobre){
	//valor da cor
	tween(id, "valor_cor", 1, tween_animation.bounce, 30);
	//deixando ele maior quando o mouse entra
	//ajustando o x e y
	tween(id, "image_xscale", myXScale*escala_sobre, tween_animation.bounce, 30);
	tween(id, "image_yscale", myYScale*escala_sobre, tween_animation.bounce, 30);

	//escala do texto
	tween(id, "escala_texto", 3, tween_animation.bounce, 30);
	
	//checando se clicou no botão
	if(_mouse_click){
		tween(id, "image_xscale", myXScale*3, tween_animation.bounce, 10);
		tween(id, "image_yscale", myYScale*3, tween_animation.bounce, 10);
		tween(id, "escala_texto", 8, tween_animation.bounce, 10);
		tween(id, "image_angle", 10, tween_animation.bounce, , , , true);
	}
}else{
	//valor da cor
	tween(id, "valor_cor", 0, tween_animation.bounce, 30);
	//ao sair o tamanho volta ao normal
	tween(id, "image_xscale", myXScale, tween_animation.bounce, 30);
	tween(id, "image_yscale", myYScale, tween_animation.bounce, 30);

	//escala texto
	tween(id, "escala_texto", 1, tween_animation.bounce, 30);
}

image_blend = merge_colour(cor1, cor2, valor_cor);