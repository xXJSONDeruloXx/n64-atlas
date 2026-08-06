/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:957d9bc04dfab73fdbf8a913267e112f7f40ac51be11f7c407ed5542a5d12dae
 * unit_id: unit:sha256:e4cdd5d11e3fcd6f91e0966ffcdccebf54cc482fb5025542929006ff9c612d83
 * primary_source_artifact_sha256: 652f4bc3f7fbdc252bdbda5c2bbab4d28b4f13d8b8d1c22d05b08f1725952d41
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3/main.c
 * source_byte_range: offset=361 length=548
 */
s32 mp3main00043dd0(struct asistream *stream)
{
	s32 sp1c = 0x1000;
	s32 sp18;

	if (stream->unk201c + stream->unk3f88 > 0x1ffb) {
		bcopy(&stream->unk1c[sp1c], &stream->unk1c, sp1c);
		stream->unk201c -= sp1c;
		stream->unk2020 -= sp1c * 8;
	}

	sp18 = stream->dmafunc(stream->unk00, &stream->unk1c[stream->unk201c], stream->unk3f88, -1);

	if (sp18 < stream->unk3f88) {
		bzero(&stream->unk1c[sp18], stream->unk3f88 - sp18);
	}

	stream->unk18 += stream->unk3f88;
	stream->unk201c += stream->unk3f88;

	return stream->unk201c - stream->unk3f88;
}
