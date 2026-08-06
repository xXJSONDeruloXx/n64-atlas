/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c8f8ec40543cad91019f9972cfff59a8fdd3e9112293d59f16e02e4b27676ce0
 * unit_id: unit:sha256:af667f6b51de0d822f35a894696ec64cdf2cae328811b7737567f9bdc6a69bef
 * primary_source_artifact_sha256: 75d60bf81992a2720ba1d1dda3d98ef8749e05791e7d9f42c98c0906600f57cd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/music.c
 * source_byte_range: offset=5107 length=445
 */
s32 music_handle_stop_event(struct musicevent *event, s32 result)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_SeqInstances); i++) {
		if (event->tracktype == g_SeqChannels[i].tracktype) {
			n_alSeqpStop((N_ALSeqPlayer *)g_SeqInstances[i].seqp);

			g_SeqChannels[i].tracktype = TRACKTYPE_NONE;
			g_SeqChannels[i].inuse = false;
			g_SeqChannels[i].keepafterfade = false;
			g_SeqChannels[i].unk0c = 0;

			break;
		}
	}

	return RESULT_OK_NEXT;
}
