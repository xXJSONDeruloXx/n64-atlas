/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5895c6593079e95ee55dbeebb524661699e4f497d78f633dfc0d52bec1b704a6
 * unit_id: unit:sha256:e6dba365f294aa68118430ff8e9ebfb4b1ec0685366e7160283eeb63ae1ace5f
 * primary_source_artifact_sha256: 9c23ce9d8a17b7173730ba32030ea8156d3ca1901d1e7b323c98a524cde0d5f7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/weather.c
 * source_byte_range: offset=10644 length=4253
 */
void weather_tick_snow(struct weatherdata *weather)
{ \
	s32 lVar7 = 0;
	s32 relativetotal = 0; // eg. -10 if deleted 10 particles, +10 if created 10
	f32 rand;
	s32 lvupdate;
	s32 i;
	struct weatherparticledata *data;

	main_override_variable("snowspeed", &g_SnowSpeed);
	main_override_variable("snowspeedxtra", &g_SnowSpeedExtra);

	if (g_StageIndex == STAGEINDEX_AIRBASE) {
		weather->windanglerad = DTOR(90);
		weather->windspeedz = -weather->windspeed;
		weather->windspeedx = 0;
	} else if (weather->unk10 > 0) {
		s32 lvupdate = g_Vars.lvupdate60;

		if (weather->unk10 < lvupdate) {
			weather->windanglerad = weather->unk0c;
		} else {
			weather->windanglerad += lvupdate * ((weather->unk0c - weather->windanglerad) / weather->unk10);
			weather->unk10 -= lvupdate;
		}

		if (weather->windanglerad > DTOR(360)) {
			weather->windanglerad = 0;
		}

		weather->windspeedx = cosf(weather->windanglerad) * weather->windspeed;
		weather->windspeedz = sinf(weather->windanglerad) * weather->windspeed;
		lVar7 = 1;
	} else if (RANDOMFRAC() > 0.99f) {
		rand = RANDOMFRAC();

		weather->unk0c = (rand + rand) * DTOR(180);
		weather->unk10 = (weather->unk0c - weather->windanglerad) / (PAL ? 0.012f : 0.01f);

		if (weather->unk10 < 0) {
			weather->unk10 = -weather->unk10;
		}
	}

	data = g_WeatherData->particledata[0];

	// 0
	data->unk3ec8[0] += 0.04f * LVUPDATE60FREAL();

	if (data->unk3ec8[0] < 0) {
		data->unk3ec8[0] += DTOR(360);
	}

	if (data->unk3ec8[0] > DTOR(360)) {
		data->unk3ec8[0] -= DTOR(360);
	}

	// 1
	data->unk3ec8[1] += -0.03f * LVUPDATE60FREAL();

	if (data->unk3ec8[1] < 0) {
		data->unk3ec8[1] += DTOR(360);
	}

	if (data->unk3ec8[1] > DTOR(360)) {
		data->unk3ec8[1] -= DTOR(360);
	}

	// 2
	data->unk3ec8[2] += 0.04f * LVUPDATE60FREAL();

	if (data->unk3ec8[2] < 0) {
		data->unk3ec8[2] += DTOR(360);
	}

	if (data->unk3ec8[2] > DTOR(360)) {
		data->unk3ec8[2] -= DTOR(360);
	}

	// 3
	data->unk3ec8[3] += 0.03f * LVUPDATE60FREAL();

	if (data->unk3ec8[3] < 0) {
		data->unk3ec8[3] += DTOR(360);
	}

	if (data->unk3ec8[3] > DTOR(360)) {
		data->unk3ec8[3] -= DTOR(360);
	}

	// 4
	data->unk3ec8[4] += 0.02f * LVUPDATE60FREAL();

	if (data->unk3ec8[4] < 0) {
		data->unk3ec8[4] += DTOR(360);
	}

	if (data->unk3ec8[4] > DTOR(360)) {
		data->unk3ec8[4] -= DTOR(360);
	}

	// 5
	data->unk3ec8[5] += 0.01f * LVUPDATE60FREAL();

	if (data->unk3ec8[5] < 0) {
		data->unk3ec8[5] += DTOR(360);
	}

	if (data->unk3ec8[5] > DTOR(360)) {
		data->unk3ec8[5] -= DTOR(360);
	}

	// 6
	data->unk3ec8[6] += -0.01f * LVUPDATE60FREAL();

	if (data->unk3ec8[6] < 0) {
		data->unk3ec8[6] += DTOR(360);
	}

	if (data->unk3ec8[6] > DTOR(360)) {
		data->unk3ec8[6] -= DTOR(360);
	}

	// 7
	data->unk3ec8[7] += -0.02f * LVUPDATE60FREAL();

	if (data->unk3ec8[7] < 0) {
		data->unk3ec8[7] += DTOR(360);
	}

	if (data->unk3ec8[7] > DTOR(360)) {
		data->unk3ec8[7] -= DTOR(360);
	}

	for (i = 0; i < ARRAYCOUNT(data->particles); i++) {
		struct weatherparticle *particle = &data->particles[i];

		particle->pos.x += particle->inc.x * LVUPDATE60FREAL();
		particle->pos.y += particle->inc.y * LVUPDATE60FREAL();
		particle->pos.z += particle->inc.z * LVUPDATE60FREAL();

		if (particle->pos.y < data->boundarymin.y) {
			lVar7 = 2;

			particle->pos.x = data->boundarymin.f[0] + RANDOMFRAC() * (ABS(data->boundarymin.f[0]) + ABS(data->boundarymax.f[0]));
			particle->pos.z = data->boundarymin.f[2] + RANDOMFRAC() * (ABS(data->boundarymin.f[2]) + ABS(data->boundarymax.f[2]));

			particle->unk1c = RANDOMFRAC() + 0.7f;

			particle->inc.y = -(g_SnowSpeed / 10.0f) - (RANDOMFRAC() * g_SnowSpeedExtra) / 10.0f;
			particle->inc.x = weather->windspeedx * particle->unk1c;
			particle->inc.z = weather->windspeedz * particle->unk1c;

			if (ABS(relativetotal) < 20 && weather->unkd0 != weather->unkd4) {
				if (weather->unkd0 < weather->unkd4) {
					if ((particle->active & 3) == 0) {
						particle->active = true;
						relativetotal++;
						weather->unkd0++;
					}
				} else if (particle->active & 3) {
					particle->active = false;
					relativetotal--;
					weather->unkd0--;
				}
			}
		}

		if (lVar7 > 0) {
			particle->inc.x = weather->windspeedx * particle->unk1c;
			particle->inc.z = weather->windspeedz * particle->unk1c;
		}
	}
}
