/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:bf272297ecf76226a7363d09a8bc988889dde156f4aa84d02b91bacac6a2e306
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=35767 length=1148
 */
void ps_apply_vol_pan(struct sndstate *handle, struct coord *pos, f32 dist1, f32 dist2, f32 dist3, RoomNum *rooms, s16 soundnum, s32 arg7, f32 *distanceptr)
{
	union soundnumhack sp5c;
	union soundnumhack sp58;
	f32 distance;
	bool specialpan;
	s32 vol;
	s32 pan;

	specialpan = false;
	distance = 9999999;
	sp58.packed = soundnum;

	if (distanceptr == NULL) {
		distanceptr = &distance;
	}

	if (sp58.hasconfig) {
		s32 confignum = sp58.confignum;
		s32 index = g_AudioRussMappings[confignum].audioconfig_index;

		dist1 = g_AudioConfigs[index].dist1;
		dist2 = g_AudioConfigs[index].dist2;
		dist3 = g_AudioConfigs[index].dist3;

		sp5c.packed = g_AudioRussMappings[confignum].soundnum;

		if (g_AudioConfigs[index].flags & AUDIOCONFIGFLAG_SPECIALPAN) {
			specialpan = true;
		}

		if (dist3 < *distanceptr) {
			*distanceptr = dist3;
		}

		sp5c.hasconfig = false;
		soundnum = sp5c.packed;
	}

	vol = ps_calculate_vol(pos, dist1, dist2, dist3, rooms, soundnum, arg7, distanceptr);
	pan = ps_calculate_pan(pos, dist1, dist2, dist3, *distanceptr, specialpan, 0);

	snd_adjust(&handle, snd_is_mp3(soundnum), vol, pan, soundnum, 1.0f, 1, -1, 1);
}
