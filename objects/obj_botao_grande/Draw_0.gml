squiggle_begin(1, x, y, sprite);
draw_sprite_ext(sprite_s, 0, x - 3, y + 3, x_scale, y_scale, image_angle, c_white, 0.5);
draw_sprite_ext(sprite, 0, x, y, x_scale, y_scale, image_angle, c_white, image_alpha);
squiggle_end();

draw_set_font(fnt_pixel);
draw_set_colour(c_black);
draw_set_valign(1);
draw_set_halign(1);
squiggle_draw_text_transformed(x, y, texto, x_scale, y_scale, image_angle);
draw_set_font(-1);