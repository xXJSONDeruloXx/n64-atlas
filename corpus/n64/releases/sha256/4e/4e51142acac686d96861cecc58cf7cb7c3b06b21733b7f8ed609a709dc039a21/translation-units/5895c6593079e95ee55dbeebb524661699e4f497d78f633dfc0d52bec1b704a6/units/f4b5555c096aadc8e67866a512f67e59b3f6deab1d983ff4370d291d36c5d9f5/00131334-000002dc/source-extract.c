/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5895c6593079e95ee55dbeebb524661699e4f497d78f633dfc0d52bec1b704a6
 * unit_id: unit:sha256:263515dd8e7600ce1ed583fa604a96388f8613cbb7405afa7979587c525a63c9
 * primary_source_artifact_sha256: 9c23ce9d8a17b7173730ba32030ea8156d3ca1901d1e7b323c98a524cde0d5f7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/weather.c
 * source_byte_range: offset=2149 length=1099
 */
struct weatherparticledata *weather_allocate_particles(void)
{
	struct weatherparticledata *data = memp_alloc(sizeof(struct weatherparticledata), MEMPOOL_STAGE);
	u32 i;

	data->unk3e80.x = 0;
	data->unk3e80.y = 0;
	data->unk3e80.z = 0;

	weather_set_boundaries(data, 0, -800, 800);

	if ((u32)g_StageIndex == STAGEINDEX_CRASHSITE) {
		weather_set_boundaries(data, 1, -500, 500);
	} else {
		weather_set_boundaries(data, 1, -800, 800);
	}

	weather_set_boundaries(data, 2, -800, 800);

	i = 0;

	while (i != ARRAYCOUNT(g_WeatherData->particledata[0]->unk3ec8)) {
		data->unk3ec8[i++] = 0;
	}

	for (i = 0; i != (s32)ARRAYCOUNT(g_WeatherData->particledata[0]->particles); i++) {
		struct weatherparticle *particle = &data->particles[i];
		particle->pos.x = RANDOMFRAC() * 1600 - 800;
		particle->pos.y = RANDOMFRAC() * 1600 - 800;
		particle->pos.z = RANDOMFRAC() * 1600 - 800;

		particle->inc.x = RANDOMFRAC() * 10 - 5;
		particle->inc.y = -10 - RANDOMFRAC() * 40;
		particle->inc.z = RANDOMFRAC() * 10 - 5;

		particle->unk1c = RANDOMFRAC() + 0.7f;

		particle->active = false;
	}

	return data;
}
