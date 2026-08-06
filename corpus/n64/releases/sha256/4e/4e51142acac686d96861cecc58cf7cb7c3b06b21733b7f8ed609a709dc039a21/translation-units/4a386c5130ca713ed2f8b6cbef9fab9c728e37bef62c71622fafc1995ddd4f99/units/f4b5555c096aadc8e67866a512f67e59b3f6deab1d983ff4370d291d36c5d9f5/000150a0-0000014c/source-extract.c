/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4a386c5130ca713ed2f8b6cbef9fab9c728e37bef62c71622fafc1995ddd4f99
 * unit_id: unit:sha256:2e5199af7949b5a37bf6dbb2e2e8012962846a434e638bd08df2cf3f83ab85cb
 * primary_source_artifact_sha256: f9d004dc1aa863a4a7c50508ffaffd92e5a12f6900d42339b2e718438e93adcf
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsndstop.c
 * source_byte_range: offset=147 length=472
 */
void ps_stop(void)
{
	s32 i;

	for (i = 0; i < (IS4MB() ? 30 : 40); i++) {
		if (g_PsChannels[i].flags & PSFLAG_ISMP3) {
			snd_stop_mp3(g_PsChannels[i].requestedsoundnum);
			g_PsChannels[i].flags &= ~PSFLAG_ISMP3;
			g_PsChannels[i].flags &= ~PSFLAG_REPEATING;
		} else if (g_PsChannels[i].audiohandle && sndp_get_state(g_PsChannels[i].audiohandle) != AL_STOPPED) {
			sndp_stop_sound(g_PsChannels[i].audiohandle);
			g_PsChannels[i].flags &= ~PSFLAG_REPEATING;
		}
	}
}
