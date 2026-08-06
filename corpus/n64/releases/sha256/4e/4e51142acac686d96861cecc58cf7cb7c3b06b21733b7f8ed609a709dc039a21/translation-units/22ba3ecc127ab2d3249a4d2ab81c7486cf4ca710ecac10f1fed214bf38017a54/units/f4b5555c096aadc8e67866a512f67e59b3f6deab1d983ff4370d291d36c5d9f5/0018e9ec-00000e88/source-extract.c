/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:22ba3ecc127ab2d3249a4d2ab81c7486cf4ca710ecac10f1fed214bf38017a54
 * unit_id: unit:sha256:5c5e7c83aecbf7ad2fcab394ee6597e6289323a12cfec1eb1b534642a81c0618
 * primary_source_artifact_sha256: 4cabdc9dee84acdef5472602fbf47bce600af66768c6611163a9556e70c1c950
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/radar.c
 * source_byte_range: offset=2682 length=4722
 */
Gfx *radar_draw_dot(Gfx *gdl, struct prop *prop, struct coord *dist, u32 colour1, u32 colour2, bool swapcolours)
{
	s32 x;
	s32 y;
	u32 shiftamount;
	f32 sqdist;
	f32 spcc;

	osSyncPrintf("RadarDrawDot : Prop=%x", prop);

	spcc = (atan2f(dist->x, dist->z) * 180.0f) / DTOR(180) + g_Vars.currentplayer->vv_theta + 180.0f;
	sqdist = sqrtf(dist->z * dist->z + dist->x * dist->x) * (1.0f / 250.0f);

	if (sqdist < 16.0f) {
		shiftamount = 0;
	} else {
		sqdist = 16.0f;
		shiftamount = 1;
	}

	x = g_RadarX + (s32)(sinf(spcc * 0.017453292384744f) * sqdist);
	y = g_RadarY + (s32)PALUPF(cosf(spcc * 0.017453292384744f) * sqdist);

	if (swapcolours) {
		if (prop == g_Vars.currentplayer->prop) {
			// Box
			gdl = text_begin_boxmode(gdl, (0xff >> shiftamount) + colour1);
			gDPFillRectangleScaled(gdl++, x - 2, y + 2, x + 1, y + 3);
			gDPFillRectangleScaled(gdl++, x - 3, y - 1, x + 2, y + 2);
			gDPFillRectangleScaled(gdl++, x - 2, y - 2, x + 1, y - 1);
			gdl = text_end_boxmode(gdl);

			gdl = text_begin_boxmode(gdl, (0xff >> shiftamount) + colour2);
			gDPFillRectangleScaled(gdl++, x - 1, y + 1, x + 0, y + 2);
			gDPFillRectangleScaled(gdl++, x - 2, y + 0, x + 1, y + 1);
			gDPFillRectangleScaled(gdl++, x - 1, y - 1, x + 0, y + 0);
			gdl = text_end_boxmode(gdl);
		} else if (g_RadarYIndicatorsEnabled && dist->y > 250) {
			// Up triangle
			gdl = text_begin_boxmode(gdl, (0xff >> shiftamount) + colour1);
			gDPFillRectangleScaled(gdl++, x - 3, y - 1, x + 2, y + 2);
			gDPFillRectangleScaled(gdl++, x - 2, y - 2, x + 1, y - 1);
			gdl = text_end_boxmode(gdl);

			gdl = text_begin_boxmode(gdl, (0xff >> shiftamount) + colour2);
			gDPFillRectangleScaled(gdl++, x - 2, y + 0, x + 1, y + 1);
			gDPFillRectangleScaled(gdl++, x - 1, y - 1, x + 0, y + 0);
			gdl = text_end_boxmode(gdl);
		} else if (g_RadarYIndicatorsEnabled && dist->y < -250) {
			// Down triangle
			gdl = text_begin_boxmode(gdl, (0xff >> shiftamount) + colour1);
			gDPFillRectangleScaled(gdl++, x - 3, y - 2, x + 2, y + 1);
			gDPFillRectangleScaled(gdl++, x - 2, y + 1, x + 1, y + 2);
			gdl = text_end_boxmode(gdl);

			gdl = text_begin_boxmode(gdl, (0xff >> shiftamount) + colour2);
			gDPFillRectangleScaled(gdl++, x - 2, y - 1, x + 1, y + 0);
			gDPFillRectangleScaled(gdl++, x - 1, y + 0, x + 0, y + 1);
			gdl = text_end_boxmode(gdl);
		} else {
			// Dot
			gdl = text_begin_boxmode(gdl, (0xff >> shiftamount) + colour1);
			gDPFillRectangleScaled(gdl++, x - 2, y - 2, x + 2, y + 2);
			gdl = text_end_boxmode(gdl);

			gdl = text_begin_boxmode(gdl, (0xff >> shiftamount) + colour2);
			gDPFillRectangleScaled(gdl++, x - 1, y - 1, x + 1, y + 1);
			gdl = text_end_boxmode(gdl);
		}
	} else {
		if (prop == g_Vars.currentplayer->prop) {
			// Box
			gdl = text_begin_boxmode(gdl, (0xff >> shiftamount) + colour2);
			gDPFillRectangleScaled(gdl++, x - 2, y + 2, x + 1, y + 3);
			gDPFillRectangleScaled(gdl++, x - 3, y - 1, x + 2, y + 2);
			gDPFillRectangleScaled(gdl++, x - 2, y - 2, x + 1, y - 1);
			gdl = text_end_boxmode(gdl);

			gdl = text_begin_boxmode(gdl, (0xff >> shiftamount) + colour1);
			gDPFillRectangleScaled(gdl++, x - 1, y + 1, x + 0, y + 2);
			gDPFillRectangleScaled(gdl++, x - 2, y + 0, x + 1, y + 1);
			gDPFillRectangleScaled(gdl++, x - 1, y - 1, x + 0, y + 0);
			gdl = text_end_boxmode(gdl);
		} else if (g_RadarYIndicatorsEnabled && dist->y > 250) {
			// Up triangle
			gdl = text_begin_boxmode(gdl, (0xff >> shiftamount) + colour2);
			gDPFillRectangleScaled(gdl++, x - 3, y - 1, x + 2, y + 2);
			gDPFillRectangleScaled(gdl++, x - 2, y - 2, x + 1, y - 1);
			gdl = text_end_boxmode(gdl);

			gdl = text_begin_boxmode(gdl, (0xff >> shiftamount) + colour1);
			gDPFillRectangleScaled(gdl++, x - 2, y + 0, x + 1, y + 1);
			gDPFillRectangleScaled(gdl++, x - 1, y - 1, x + 0, y + 0);
			gdl = text_end_boxmode(gdl);
		} else if (g_RadarYIndicatorsEnabled && dist->y < -250) {
			// Down triangle
			gdl = text_begin_boxmode(gdl, (0xff >> shiftamount) + colour2);
			gDPFillRectangleScaled(gdl++, x - 3, y - 2, x + 2, y + 1);
			gDPFillRectangleScaled(gdl++, x - 2, y + 1, x + 1, y + 2);
			gdl = text_end_boxmode(gdl);

			gdl = text_begin_boxmode(gdl, (0xff >> shiftamount) + colour1);
			gDPFillRectangleScaled(gdl++, x - 2, y - 1, x + 1, y + 0);
			gDPFillRectangleScaled(gdl++, x - 1, y + 0, x + 0, y + 1);
			gdl = text_end_boxmode(gdl);
		} else {
			// Dot
			gdl = text_begin_boxmode(gdl, (0xff >> shiftamount) + colour2);
			gDPFillRectangleScaled(gdl++, x - 2, y - 2, x + 2, y + 2);
			gdl = text_end_boxmode(gdl);

			gdl = text_begin_boxmode(gdl, (0xff >> shiftamount) + colour1);
			gDPFillRectangleScaled(gdl++, x - 1, y - 1, x + 1, y + 1);
			gdl = text_end_boxmode(gdl);
		}
	}

	return gdl;
}
