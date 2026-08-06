/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:ffcaf96d03b7261d84dac2518b4cb041fd7f13fbe715aae2a050286ce90e2ae4
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=14909 length=625
 */
void ps_set_volume(struct prop *prop, s32 volpercentage)
{
	OSPri prevpri;
	s32 i;

	for (i = 0; i < CHANNELCOUNT(); i++) {
		if ((g_PsChannels[i].flags & PSFLAG_FREE) == 0 && prop == g_PsChannels[i].prop) {
#if VERSION >= VERSION_NTSC_1_0
			if (volpercentage > 100) {
				volpercentage = 100;
			}

			prevpri = osGetThreadPri(0);
			osSetThreadPri(0, osGetThreadPri(&g_AudioManager.thread) + 1);

			g_PsChannels[i].maxvol = volpercentage * AL_VOL_FULL / 100;
			ps_tick_channel(i);

			osSetThreadPri(0, prevpri);
#else
			g_PsChannels[i].maxvol = volpercentage * AL_VOL_FULL / 100;
			ps_tick_channel(i);
#endif
		}
	}
}
