/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:94d0a3a980e9086d5218e37ad55b6b42b3734c56e0d3e3b0224dc78f7623b64f
 * unit_id: unit:sha256:3f7a81771b8dfc0a9152b0f316b62463348da549bb94f45ba20841068435de2b
 * primary_source_artifact_sha256: 20358d74ed8789ab6507fe386fbf14d8156cc294480036f4603e7a4bb63c406f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/smoke.c
 * source_byte_range: offset=16749 length=3994
 */
u32 smoke_tick(struct prop *prop)
{
	s32 i;
	s32 j;
	s32 k;
	s32 lvupdate;
	struct smoke *smoke;
	struct smokepart *part;
	struct coord bbmin;
	struct coord bbmax;
	bool free;

	smoke = prop->smoke;

	if (g_Vars.lvupdate240 == 0) {
		return TICKOP_NONE;
	}

	// These tick values aren't adjusted for PAL,
	// so smoke will hang around for longer in PAL versions
	lvupdate = g_Vars.lvupdate60 < 15 ? (f32)g_Vars.lvupdate60 : 15.0f;

	for (i = 0; i < lvupdate; i++) {
		smoke->age++;

		part = smoke->parts;

		for (j = 0; j < ARRAYCOUNT(smoke->parts); j++) {
			if (part->size != 0.0f) {
				part->pos.y += g_SmokeTypes[smoke->type].unk1c;
				part->size += g_SmokeTypes[smoke->type].unk18;

				if (part->size < 0.0f) {
					part->size = 0.0f;
				}

				part->alpha -= g_SmokeTypes[smoke->type].fgrotatespeed;
				part->count++;
				part->rot += part->deltarot;
				part->offset1 += 0.02f + RANDOMFRAC() * 0.01f;
				part->offset2 += 0.02f + RANDOMFRAC() * 0.01f;

				if (part->alpha < 4.0f) {
					part->size = 0.0f;
				}
			}

			part++;
		}

		if (smoke->age < g_SmokeTypes[smoke->type].duration) {
			if (smoke->age % g_SmokeTypes[smoke->type].spreadspeed == 1) {
				part = smoke->parts;

				for (j = 0; j < ARRAYCOUNT(smoke->parts); j++) {
					if (smoke->parts[j].size == 0.0f) {
						if (g_SmokeTypes[smoke->type].size == 0) {
							part->size = (RANDOMFRAC() * 0.5f + 1.0f) * 0.33f;
						} else {
							part->size = g_SmokeTypes[smoke->type].size * (RANDOMFRAC() * 0.5f + 1.0f);
						}

						part->alpha = (random() % 70) + 110.0f;
						part->count = 0;
						part->rot = BADDTOR(360) * RANDOMFRAC();
						part->deltarot = (0.5f - RANDOMFRAC()) * g_SmokeTypes[smoke->type].bgrotatespeed;

						if (smoke->type >= SMOKETYPE_MUZZLE_PISTOL && smoke->type <= SMOKETYPE_MUZZLE_SHOTGUN) {
							part->pos.x = g_Vars.currentplayer->hands[smoke->option].muzzlepos.x;
							part->pos.y = g_Vars.currentplayer->hands[smoke->option].muzzlepos.y;
							part->pos.z = g_Vars.currentplayer->hands[smoke->option].muzzlepos.z;
						} else if (smoke->sourceprop && smoke->option == 0) {
							part->pos.x = smoke->sourceprop->pos.x;
							part->pos.y = smoke->sourceprop->pos.y;
							part->pos.z = smoke->sourceprop->pos.z;
						} else {
							part->pos.x = prop->pos.x;
							part->pos.y = prop->pos.y;
							part->pos.z = prop->pos.z;
						}

						if (smoke->type == SMOKETYPE_WATER) {
							part->pos.x += RANDOMFRAC() * 70.0f - 35.0f;
							part->pos.y += RANDOMFRAC() * 40.0f - 25.0f;
							part->pos.z += RANDOMFRAC() * 40.0f - 20.0f;
							part->alpha *= 0.23f;
							part->size *= RANDOMFRAC() + 1.0f;
						}

						part->offset1 = RANDOMFRAC() * 0.5f;
						part->offset2 = RANDOMFRAC() * 0.5f;

						if (smoke->age > g_SmokeTypes[smoke->type].duration - g_SmokeTypes[smoke->type].numclouds) {
							part->alpha *= (g_SmokeTypes[smoke->type].duration - smoke->age) / (f32)g_SmokeTypes[smoke->type].numclouds;
						}
						break;
					}

					part++;
				}
			}
		}
	}

	bbmin.x = prop->pos.x - 1.0f;
	bbmin.y = prop->pos.y - 1.0f;
	bbmin.z = prop->pos.z - 1.0f;

	bbmax.x = prop->pos.x + 1.0f;
	bbmax.y = prop->pos.y + 1.0f;
	bbmax.z = prop->pos.z + 1.0f;

	for (j = 0; j < ARRAYCOUNT(smoke->parts); j++) {
		if (smoke->parts[j].size != 0.0f) {
			for (k = 0; k < 3; k++) {
				if (bbmin.f[k] > smoke->parts[j].pos.f[k] - smoke->parts[j].size) {
					bbmin.f[k] = smoke->parts[j].pos.f[k] - smoke->parts[j].size;
				}

				if (bbmax.f[k] < smoke->parts[j].size + smoke->parts[j].pos.f[k]) {
					bbmax.f[k] = smoke->parts[j].size + smoke->parts[j].pos.f[k];
				}
			}
		}
	}

	bg_find_entered_rooms(&bbmin, &bbmax, prop->rooms, 7, false);

	if (smoke->age > g_SmokeTypes[smoke->type].spreadspeed) {
		free = true;

		for (j = 0; j < ARRAYCOUNT(smoke->parts); j++) {
			if (smoke->parts[j].size > 0.0f) {
				free = false;
				break;
			}
		}
	} else {
		free = false;
	}

	if (free) {
		smoke->prop = NULL;
		return TICKOP_FREE;
	}

	return TICKOP_NONE;
}
