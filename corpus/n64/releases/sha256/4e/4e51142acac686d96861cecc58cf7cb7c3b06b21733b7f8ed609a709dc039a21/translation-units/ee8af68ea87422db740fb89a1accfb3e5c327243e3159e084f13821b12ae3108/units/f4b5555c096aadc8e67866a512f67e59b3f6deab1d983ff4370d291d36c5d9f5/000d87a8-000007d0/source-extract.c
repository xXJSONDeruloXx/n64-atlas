/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ee8af68ea87422db740fb89a1accfb3e5c327243e3159e084f13821b12ae3108
 * unit_id: unit:sha256:01d40d6b6739debeef313694dec9cc99a36e98f8adc3002d609875611195bd81
 * primary_source_artifact_sha256: fc8567bbbac4f28984a114f5121c0107728c73707f0faafe76298675e798b4be
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sight.c
 * source_byte_range: offset=14788 length=2952
 */
Gfx *sight_draw_delayed_aimer(Gfx *gdl, s32 x, s32 y, s32 radius, s32 cornergap, u32 colour)
{
	s32 boxx;
	s32 boxy;
	s32 i;
	f32 dist;
	f32 accel;
	u32 stack;

	static f32 xpos = 160;
	static f32 ypos = 120;
	static f32 xspeed = 0;
	static f32 yspeed = 0;

	for (i = 0; i < g_Vars.lvupdate60; i++) {
		dist = x - xpos;

		if (dist > 0.5f || dist < -0.5f) {
			accel = dist * 0.05f;

			if (accel > PALUPF(2.0f)) {
				accel = PALUPF(2.0f);
			}

			if (accel < -PALUPF(2.0f)) {
				accel = -PALUPF(2.0f);
			}

			if (accel > xspeed) {
				accel = PALUPF(0.05f);
			} else if (accel < xspeed) {
				accel = -PALUPF(0.05f);
			} else {
				accel = 0.0f;
			}

			xspeed += accel;

			if (xspeed > PALUPF(2.0f)) {
				xspeed = PALUPF(2.0f);
			}

			if (xspeed < -PALUPF(2.0f)) {
				xspeed = -PALUPF(2.0f);
			}

			xpos += xspeed;
		} else {
			xpos = x;
			xspeed = 0.0f;
		}

		dist = y - ypos;

		if (dist > 0.5f || dist < -0.5f) {
			accel = dist * 0.05f;

			if (accel > PALUPF(2.0f)) {
				accel = PALUPF(2.0f);
			}
			if (accel < -PALUPF(2.0f)) {
				accel = -PALUPF(2.0f);
			}

			if (yspeed < accel) {
				accel = PALUPF(0.05f);
			} else if (accel < yspeed) {
				accel = -PALUPF(0.05f);
			} else {
				accel = 0.0f;
			}

			yspeed += accel;

			if (yspeed > PALUPF(2.0f)) {
				yspeed = PALUPF(2.0f);
			}

			if (yspeed < -PALUPF(2.0f)) {
				yspeed = -PALUPF(2.0f);
			}

			ypos += yspeed;
		} else {
			ypos = y;
			yspeed = 0.0f;
		}
	}

	boxx = xpos;
	boxy = ypos;

	gdl = text_begin_boxmode(gdl, 0x00ff0028);

	// Fill a 3x3 box at the live crosshair
	gDPHudRectangle(gdl++, x - 1, y - 1, x + 1, y - 1);
	gDPHudRectangle(gdl++, x - 1, y + 0, x + 1, y + 0);
	gDPHudRectangle(gdl++, x - 1, y + 1, x + 1, y + 1);

	gdl = text_end_boxmode(gdl);

	gdl = text_begin_boxmode(gdl, colour);

	// Draw the box
	gDPHudRectangle(gdl++, boxx - radius, boxy - radius, boxx - radius, boxy + radius);
	gDPHudRectangle(gdl++, boxx + radius, boxy - radius, boxx + radius, boxy + radius);
	gDPHudRectangle(gdl++, boxx - radius, boxy - radius, boxx + radius, boxy - radius);
	gDPHudRectangle(gdl++, boxx - radius, boxy + radius, boxx + radius, boxy + radius);

	// Go over the corners a second time
	gDPHudRectangle(gdl++, boxx - radius, boxy - radius, boxx - radius, boxy - cornergap);
	gDPHudRectangle(gdl++, boxx - radius, boxy + cornergap, boxx - radius, boxy + radius);
	gDPHudRectangle(gdl++, boxx + radius, boxy - radius, boxx + radius, boxy - cornergap);
	gDPHudRectangle(gdl++, boxx + radius, boxy + cornergap, boxx + radius, boxy + radius);
	gDPHudRectangle(gdl++, boxx - radius, boxy - radius, boxx - cornergap, boxy - radius);
	gDPHudRectangle(gdl++, boxx + cornergap, boxy - radius, boxx + radius, boxy - radius);
	gDPHudRectangle(gdl++, boxx - radius, boxy + radius, boxx - cornergap, boxy + radius);
	gDPHudRectangle(gdl++, boxx + cornergap, boxy + radius, boxx + radius, boxy + radius);

	gdl = text_end_boxmode(gdl);

	return gdl;
}
