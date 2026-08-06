/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c8f8ec40543cad91019f9972cfff59a8fdd3e9112293d59f16e02e4b27676ce0
 * unit_id: unit:sha256:ccd0b43f64d5b3af7c5a26a662a5f9b27be95ab486da6e77f3eac45b0894452e
 * primary_source_artifact_sha256: 75d60bf81992a2720ba1d1dda3d98ef8749e05791e7d9f42c98c0906600f57cd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/music.c
 * source_byte_range: offset=5554 length=572
 */
s32 music_handle_fade_event(struct musicevent *event, s32 result)
{
	s32 i;
	s32 j;

	for (i = 0; i < ARRAYCOUNT(g_SeqInstances); i++) {
		if (event->tracktype == g_SeqChannels[i].tracktype && g_SeqChannels[i].inuse) {
			for (j = 0; j < 16; j++) {
				n_alCSPChanFade(g_SeqInstances[i].seqp, j, g_FadeTargetByTrackType[event->tracktype], 32);
			}

			g_SeqChannels[i].inuse = event->keepafterfade;
			g_SeqChannels[i].keepafterfade = event->keepafterfade;
			g_SeqChannels[i].unk0c = g_SeqInstances[i].seqp->chanState[0].fadevolcurrent;
		}
	}

	return RESULT_OK_NEXT;
}
