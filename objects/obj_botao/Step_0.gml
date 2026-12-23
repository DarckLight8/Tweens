//chenado se o mouse clicou
var _mouse_click = mouse_check_button_pressed(mb_left);

//verificando se estou no botão
var _mouse_sobre = position_meeting(mouse_x, mouse_y, id);

//ação do click
if(_mouse_click && _mouse_sobre){
	image_xscale = 4;
}