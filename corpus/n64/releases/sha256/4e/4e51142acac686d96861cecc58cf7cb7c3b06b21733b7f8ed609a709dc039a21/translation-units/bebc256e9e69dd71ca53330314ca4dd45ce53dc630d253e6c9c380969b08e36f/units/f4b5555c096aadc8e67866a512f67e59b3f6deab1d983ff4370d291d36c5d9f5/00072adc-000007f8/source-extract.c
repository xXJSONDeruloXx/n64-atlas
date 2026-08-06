/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:de15aa8af261a393ec46090f92a0a6798cdffbc53cd6870db7a2b09a83deb4f3
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=152995 length=4516
 */
void hoverbike_update_movement(struct hoverbikeobj *bike, f32 speedforwards, f32 speedsideways, f32 speedtheta)
{
	f32 f12;
	f32 angle;
	f32 sinangle;
	f32 cosangle;
	f32 f2;
	f32 sp70 = 0;
	f32 sp6c = 0;
	f32 sp68 = 0;
	s32 i;
	u32 stack[6];
	f32 tmp;

	tmp = speedtheta * 0.04362628236413f;

	if (speedforwards < 0) {
		tmp *= 1.0f - speedforwards * 0.5f;
	}

	for (i = 0; i < g_Vars.lvupdate60; i++) {
		bike->w += (tmp - bike->w) * (PAL ? 0.0893f : 0.075f);
	}

	sp6c += bike->w * 12;
	angle = hoverprop_get_turn_angle(&bike->base);
	sinangle = sinf(angle);
	cosangle = cosf(angle);

	if (speedforwards >= 0) {
		f2 = (speedforwards + 0.1f) * 0.3f * g_Vars.lvupdate60freal;
	} else {
		f2 = (0.1f - speedforwards) * 0.3f * g_Vars.lvupdate60freal;
	}

	if (bike->rels[1] < speedforwards * 0.5f) {
		bike->rels[1] += f2;

		if (bike->rels[1] > speedforwards * 0.5f) {
			bike->rels[1] = speedforwards * 0.5f;
		}
	} else {
		bike->rels[1] -= f2;

		if (bike->rels[1] < speedforwards * 0.5f) {
			bike->rels[1] = speedforwards * 0.5f;
		}
	}

	bike->leandiff *= 0.93f;
	bike->leandiff += speedforwards - bike->leanspeed;
	bike->leanspeed = speedforwards;

	f2 = bike->leandiff * 5;

	if (f2 > 1.0f) {
		f2 = 1.0f;
	} else if (f2 < -1.0f) {
		f2 = -1.0f;
	}

	if (speedforwards >= 0) {
		if (f2 > 0) {
			f12 = speedforwards * 0.3f + speedforwards * 0.7f * f2;
		} else {
			f12 = speedforwards * 0.3f;
		}
	} else {
		if (f2 < 0) {
			f12 = speedforwards * 0.5f - speedforwards * 0.5f * f2;
		} else {
			f12 = speedforwards * 0.5f;
		}
	}

	sp70 += f12 * 0.04f * BADDTOR(360);

	if (speedsideways >= 0) {
		f12 = (speedsideways + 0.1f) * 0.3f * g_Vars.lvupdate60freal;
	} else {
		f12 = (0.1f - speedsideways) * 0.3f * g_Vars.lvupdate60freal;
	}

	if (bike->rels[0] < 0.4f * speedsideways) {
		bike->rels[0] += f12;

		if (bike->rels[0] > speedsideways * 0.4f) {
			bike->rels[0] = speedsideways * 0.4f;
		}
	} else {
		bike->rels[0] -= f12;

		if (bike->rels[0] < speedsideways * 0.4f) {
			bike->rels[0] = speedsideways * 0.4f;
		}
	}

	sp68 += speedsideways * 0.2512874007225f;

	for (i = 0; i < g_Vars.lvupdate60; i++) {
		bike->speedabs[1] *= PAL ? 0.964f : 0.97f;
		bike->speedabs[0] *= PAL ? 0.964f : 0.97f;
		bike->speedabs[1] += bike->rels[1] * cosangle * PALUPF(1.08f);
		bike->speedabs[0] += bike->rels[1] * sinangle * PALUPF(1.08f);
		bike->speedabs[1] += bike->rels[0] * sinangle * PALUPF(0.72f);
		bike->speedabs[0] += -bike->rels[0] * cosangle * PALUPF(0.72f);
	}

	for (i = 0; i < g_Vars.lvupdate60; i++) {
		bike->exreal += (sp70 - bike->exreal) * (PAL ? 0.0478f : 0.04f);
		bike->ezreal += (sp6c - bike->ezreal) * (PAL ? 0.177f : 0.15f);
		bike->ezreal2 += (sp68 - bike->ezreal2) * (PAL ? 0.0478f : 0.04f);
	}

	if (speedforwards >= 0.99f) {
		bike->maxspeedtime240 += g_Vars.lvupdate240;

		if (bike->maxspeedtime240 > TICKS(2400)) {
			bike->maxspeedtime240 = TICKS(2400);
		}
	} else if (bike->maxspeedtime240 > 0) {
		if (speedforwards >= 0.8f) {
			// empty
		} else if (speedforwards >= -0.1f) {
			bike->maxspeedtime240 -= g_Vars.lvupdate240;

			if (bike->maxspeedtime240 < 0) {
				bike->maxspeedtime240 = 0;
			}
		} else {
			bike->maxspeedtime240 = 0;
		}
	}

	bike->speedrel[1] = bike->maxspeedtime240 * 5000.0f / TICKS(2400000);

	bike->speed[1] = bike->speedabs[1] + bike->speedrel[1] * cosangle + bike->speedrel[0] * sinangle;
	bike->speed[0] = bike->speedabs[0] + bike->speedrel[1] * sinangle - bike->speedrel[0] * cosangle;

	if (bike->base.flags & OBJFLAG_HOVERBIKE_MOVINGWHILEEMPTY) {
		if (bike->speed[0] > 0.1f
				|| bike->speed[1] > 0.1f
				|| bike->w > 0.001f
				|| bike->rels[0] > 0.001f
				|| bike->rels[1] > 0.001f
				|| bike->exreal > 0.001f
				|| bike->ezreal > 0.001f
				|| bike->ezreal2 > 0.001f
				|| bike->leandiff > 0.1f
				|| bike->speed[0] < -0.1f
				|| bike->speed[1] < -0.1f
				|| bike->w < -0.001f
				|| bike->rels[0] < -0.001f
				|| bike->rels[1] < -0.001f
				|| bike->exreal < -0.001f
				|| bike->ezreal < -0.001f
				|| bike->ezreal2 < -0.001f
				|| bike->leandiff < -0.1f) {
			// still moving
		} else {
			bike->speed[0] = 0;
			bike->speed[1] = 0;
			bike->w = 0;
			bike->rels[0] = 0;
			bike->rels[1] = 0;
			bike->exreal = 0;
			bike->ezreal = 0;
			bike->ezreal2 = 0;
			bike->leanspeed = 0;
			bike->leandiff = 0;
			bike->maxspeedtime240 = 0;
			bike->speedabs[0] = 0;
			bike->speedabs[1] = 0;
			bike->speedrel[0] = 0;
			bike->speedrel[1] = 0;

			if (1);

			bike->base.flags &= ~OBJFLAG_HOVERBIKE_MOVINGWHILEEMPTY;
		}
	}
}
