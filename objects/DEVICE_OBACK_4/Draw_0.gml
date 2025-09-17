if (siner > 2)
{
	var xstretch_ = xstretch * scale;
	var ystretch_ = ystretch * scale;
	var w = window_get_width() / 2;
	var h = window_get_height() / 2;
    draw_sprite_ext(IMAGE_DEPTH, -1, w, h, 1 + xstretch_, 1 + ystretch_, 0, image_blend, ((0.2 + alpha) - o_insurance) + b_insurance);
    draw_sprite_ext(IMAGE_DEPTH, -1, w, h, -1 - xstretch_, 1 + ystretch_, 0, image_blend, ((0.2 + alpha) - o_insurance) + b_insurance);
    draw_sprite_ext(IMAGE_DEPTH, -1, w, h, -1 - xstretch_, -1 - ystretch_, 0, image_blend, ((0.2 + alpha) - o_insurance) + b_insurance);
    draw_sprite_ext(IMAGE_DEPTH, -1, w, h, 1 + xstretch_, -1 - ystretch_, 0, image_blend, ((0.2 + alpha) - o_insurance) + b_insurance);
}
