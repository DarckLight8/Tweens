//me desenhando
draw_self();

//desenhando meu texto e seus sets
draw_set_colour(c_black);
draw_set_font(fnt_botao);
draw_set_halign(fa_center);
draw_set_valign(fa_middle);
draw_text_transformed(x, y, texto, escala_texto, escala_texto, image_angle);

//reset
draw_set_colour(c_white);
draw_set_font(-1);
draw_set_halign(fa_left);
draw_set_valign(fa_top);