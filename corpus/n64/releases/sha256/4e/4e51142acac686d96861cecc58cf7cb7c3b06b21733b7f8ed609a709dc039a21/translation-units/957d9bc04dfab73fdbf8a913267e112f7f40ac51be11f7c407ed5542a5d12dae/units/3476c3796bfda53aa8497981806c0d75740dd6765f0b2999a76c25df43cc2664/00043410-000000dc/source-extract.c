/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:957d9bc04dfab73fdbf8a913267e112f7f40ac51be11f7c407ed5542a5d12dae
 * unit_id: unit:sha256:a65db8853914d25174e3b217f5c813143b1f79fd26325a4d10022fef74e96e5e
 * primary_source_artifact_sha256: 652f4bc3f7fbdc252bdbda5c2bbab4d28b4f13d8b8d1c22d05b08f1725952d41
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3/main.c
 * source_byte_range: offset=4121 length=503
 */
struct asistream *mp3main_start_file(s32 arg0, void *dmafunc, s32 filesize)
{
	struct asistream *stream = g_AsiStream;

	if (stream == NULL) {
		return NULL;
	}

	stream->unk0c = -1;
	stream->unk10 = -1;
	stream->unk14 = -1;

	stream->unk00 = arg0;
	stream->dmafunc = dmafunc;
	stream->filesize = filesize;

	stream->unk201c = 0;
	stream->unk2020 = 0;
	stream->unk3ba0 = 0;

	mp3main_read_frame(stream, 0);

	stream->unk8474 = 0;

	bzero(&stream->unk6a64, sizeof(stream->unk6a64[0]));

	return stream;
}
