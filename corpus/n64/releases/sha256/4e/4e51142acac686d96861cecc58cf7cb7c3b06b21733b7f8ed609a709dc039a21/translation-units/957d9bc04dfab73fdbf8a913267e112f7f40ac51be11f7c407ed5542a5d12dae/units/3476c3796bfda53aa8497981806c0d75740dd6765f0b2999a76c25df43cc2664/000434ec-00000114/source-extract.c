/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:957d9bc04dfab73fdbf8a913267e112f7f40ac51be11f7c407ed5542a5d12dae
 * unit_id: unit:sha256:694c253d095c4b56c02c4fff3876dee87f753c9880536780a7861581ad47c039
 * primary_source_artifact_sha256: 652f4bc3f7fbdc252bdbda5c2bbab4d28b4f13d8b8d1c22d05b08f1725952d41
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3/main.c
 * source_byte_range: offset=4626 length=558
 */
s32 mp3main_continue_file(struct asistream *streamptr, u16 **arg1, s32 *numchannels)
{
	struct asistream *stream = streamptr;
	s32 result;

	stream->unk3ba0++;

	if (stream->unk3ba0 >= ARRAYCOUNT(stream->unk2070)) {
		stream->unk3ba0 = 0;
	}

	if (!mp3main_read_frame(stream, stream->unk8474)) {
		g_Mp3Vars.state = MP3STATE_STOPPED;
		return 0;
	}

	stream->unk8474 = -1;

	result = stream->decodeframefunc(stream);

	if (!result) {
		// empty
	} else {
		*arg1 = stream->unk2070[stream->unk3ba0];
		*numchannels = stream->numchannels;
	}

	return result;
}
