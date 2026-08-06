/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fd0d351722b7a7f98e5251594c7d4dd8e9b0136d07029c6b0c25ffaa3a0faa8f
 * unit_id: unit:sha256:9f32bc992c6169a33e138ce24daac213956e8bcee2b4e49d58eba5f44cde21d0
 * primary_source_artifact_sha256: a32be0c9f01a341d216732b5800e9e197f690ffb55a13df75385591e57ab1666
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propsnd.c
 * source_byte_range: offset=13471 length=794
 */
void ps_tick(void)
{
	static s32 peakcount = 0;
	s32 count = 0;
	s32 i;

	for (i = 0; i < CHANNELCOUNT(); i++) {
		struct pschannel *channel = &g_PsChannels[i];

#if VERSION < VERSION_NTSC_1_0
		// Doing a proper check for the free flag here causes a regalloc mismatch.
		osSyncPrintf("AISND : Channel %d - %s", i, 1 ? "FREE" : "IN USE");
#endif

		if ((channel->flags & PSFLAG_FREE) == 0) {
			ps_tick_channel(i);
			count++;

#if VERSION >= VERSION_NTSC_1_0
			if (g_PsPrintAll) {
				ps_print_channel(&g_PsChannels[i]);
			}
#endif
		}
	}

#if VERSION >= VERSION_NTSC_1_0
	if (g_PsPrintAll) {
		g_PsPrintAll = false;
	}
#endif

	if (count > peakcount) {
		peakcount = count;
	}

	osSyncPrintf("Propsnd : Using %d of %d (Peek = %d of %d)", count, CHANNELCOUNT(), peakcount, CHANNELCOUNT());
}
