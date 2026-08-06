/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:d0a6b4dd87d077e8e57b7c5b6254bbdd3de6878457a87f61bea85cb50bbfc5f8
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=14267 length=640
 */
void ps_set_pitch(struct prop *prop, f32 targetpitch, s32 changespeed)
{
	OSPri prevpri;
	s32 i;

	for (i = 0; i < CHANNELCOUNT(); i++) {
		if ((g_PsChannels[i].flags & PSFLAG_FREE) == 0 && g_PsChannels[i].prop == prop) {
			g_PsChannels[i].targetpitch = targetpitch;

			if (changespeed > 0) {
				g_PsChannels[i].pitchchangespeed = changespeed * 4;
			} else {
				g_PsChannels[i].pitchchangespeed = -1;
			}

#if VERSION >= VERSION_NTSC_1_0
			prevpri = osGetThreadPri(0);
			osSetThreadPri(0, osGetThreadPri(&g_AudioManager.thread) + 1);
			ps_tick_channel(i);
			osSetThreadPri(0, prevpri);
#else
			ps_tick_channel(i);
#endif
		}
	}
}
