/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5895c6593079e95ee55dbeebb524661699e4f497d78f633dfc0d52bec1b704a6
 * unit_id: unit:sha256:1e3fc3ff9a676bff99e6eeb9514037459aa83ef78d4d7aa13989b547c847651e
 * primary_source_artifact_sha256: 9c23ce9d8a17b7173730ba32030ea8156d3ca1901d1e7b323c98a524cde0d5f7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/weather.c
 * source_byte_range: offset=6188 length=4377
 */
void weather_tick_rain(struct weatherdata *weather)
{ \
	s32 lVar6 = 0;
	s32 relativetotal = 0; // eg. -10 if deleted 10 particles, +10 if created 10
	struct weatherparticledata *data;
	s32 i;
	s32 iVar10;
	f32 rand;
	s32 lvupdate;

	main_override_variable("rainspeedxtra", &g_RainSpeedExtra);

	if (weather->unk90 > 0) {
		weather->unk88 += (weather->unk8c - weather->unk88) / weather->unk90;
	}

	weather->unk90--;

	if (weather->unk58[0].unk08 > 0) {
		weather->unk58[0].unk00 += (weather->unk58[0].unk04 - weather->unk58[0].unk00) / weather->unk58[0].unk08;
		weather->unk58[0].unk08--;
	}

	if (weather->unk58[1].unk08 > 0) {
		weather->unk58[1].unk00 += (weather->unk58[1].unk04 - weather->unk58[1].unk00) / weather->unk58[1].unk08;
		weather->unk58[1].unk08--;
	}

	if (weather->unk58[2].unk08 > 0) {
		weather->unk58[2].unk00 += (weather->unk58[2].unk04 - weather->unk58[2].unk00) / weather->unk58[2].unk08;
		weather->unk58[2].unk08--;
	}

	// Rain noise
	for (i = 0; i != 4; i++) {
		s32 sounds[] = {
			SFXMAP_80B7,
			SFXMAP_80B6,
			SFXMAP_80B8,
			-1,
		};

		iVar10 = weather->unk58[i].unk00 * 32767.0f * weather->unk88;

		if (lv_is_paused()) {
			 iVar10 = 0;
		}

		if (iVar10 > 0) {
			if (weather->audiohandles[i] == 0 && sounds[i] >= 0) {
				weather->unkf8 = sounds[i];
				snd_start(var80095200, weather->unkf8, &weather->audiohandles[i], -1,
						-1, -1, -1, -1);
			}

			if (weather->audiohandles[i] != 0) {
				if (sndp_get_state(weather->audiohandles[i]) != AL_STOPPED) {
					snd_adjust(&weather->audiohandles[i], 0, iVar10 * 3 / 4, -1,
							weather->unkf8, 1, 1, -1, 1);
				}
			}
		} else {
			if (weather->audiohandles[i] != 0) {
				sndp_stop_sound(weather->audiohandles[i]);
			}
		}
	}

	if (weather->unkc0 > 0) {
		lvupdate = g_Vars.lvupdate60;

		if (weather->unkc0 < lvupdate) {
			weather->unkb8 = weather->unkbc;
		} else {
			weather->unkb8 += lvupdate * ((weather->unkbc - weather->unkb8) / weather->unkc0);
			weather->unkc0 -= lvupdate;
		}
	}

	if (g_StageIndex == STAGEINDEX_AIRBASE) {
		// Force weather direction - but Air Base doesn't use rain...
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
		lVar6 = 1;
	} else if (RANDOMFRAC() > 0.99f) {
		rand = RANDOMFRAC();

		weather->unk0c = (rand + rand) * DTOR(180);
		weather->unk10 = (weather->unk0c - weather->windanglerad) / (PAL ? 0.012f : 0.01f);

		if (weather->unk10 < 0) {
			weather->unk10 = -weather->unk10;
		}
	}

	data = g_WeatherData->particledata[0];

	for (i = 0; i != ARRAYCOUNT(data->particles); i++) {
		struct weatherparticle *particle = &data->particles[i];

		particle->pos.x += particle->inc.x * LVUPDATE60FREAL();
		particle->pos.y += particle->inc.y * LVUPDATE60FREAL();
		particle->pos.z += particle->inc.z * LVUPDATE60FREAL();

		if (particle->pos.y < data->boundarymin.y) {
			lVar6 = 2;

			// Reset particle
			particle->pos.x = data->boundarymin.x + RANDOMFRAC() * (ABS(data->boundarymin.x) + ABS(data->boundarymax.x));
			particle->pos.z = data->boundarymin.z + RANDOMFRAC() * (ABS(data->boundarymin.z) + ABS(data->boundarymax.z));

			particle->unk1c = RANDOMFRAC() + 0.7f;

			particle->inc.y = -(RANDOMFRAC() * g_RainSpeedExtra + weather->unkc8);

			if (ABS(relativetotal) < 2 && weather->unkd0 != weather->unkd4) {
				if (weather->unkd0 < weather->unkd4) {
					if ((particle->active & 3) == 0) {
						particle->active = true;
						relativetotal++;
						weather->unkd0++;
					}
				} else {
					if (particle->active & 3) {
						particle->active = false;
						relativetotal--;
						weather->unkd0--;
					}
				}
			}
		}

		if (lVar6 > 0) {
			particle->inc.x = weather->windspeedx * particle->unk1c;
			particle->inc.z = weather->windspeedz * particle->unk1c;
		}
	}

	if (weather->intensity == 0 && weather->unkd0 < 100) {
		func0f131678(3);
	}
}
