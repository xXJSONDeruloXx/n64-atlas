/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:3e58a201e03d6791fe6d14adca572b3ef738d3d04d024f20c08655e7608940d8
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=34653 length=1105
 */
void ps_get_theoretical_vol_pan(struct coord *pos, RoomNum *rooms, s16 soundnum, s32 *vol, s32 *pan)
{
	f32 dist1;
	f32 dist2;
	f32 dist3;
	struct audiorussmapping *russ;
	struct audioconfig *config;
	union soundnumhack sp48;
	union soundnumhack sp44;
	f32 distance;
	bool specialpan;
	s32 index;
	s32 confignum;
	f32 *distanceptr = &distance;

	dist1 = 400;
	dist2 = 2500;
	dist3 = 3000;

	sp44.packed = soundnum;
	distance = 9999999;
	specialpan = false;

	if (sp44.hasconfig) {
		confignum = sp44.confignum;
		russ = &g_AudioRussMappings[confignum];
		index = russ->audioconfig_index;
		config = &g_AudioConfigs[index];

		dist1 = config->dist1;
		dist2 = config->dist2;
		dist3 = config->dist3;

		sp48.packed = russ->soundnum;

		if (config->flags & AUDIOCONFIGFLAG_SPECIALPAN) {
			specialpan = true;
		}

		if (dist3 < *distanceptr) {
			*distanceptr = dist3;
		}

		sp48.hasconfig = false;
		soundnum = sp48.packed;
	}

	*vol = ps_calculate_vol(pos, dist1, dist2, dist3, rooms, soundnum, AL_VOL_FULL, distanceptr);
	*pan = ps_calculate_pan(pos, dist1, dist2, dist3, *distanceptr, specialpan, 0);
}
