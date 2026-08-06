/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:957d9bc04dfab73fdbf8a913267e112f7f40ac51be11f7c407ed5542a5d12dae
 * unit_id: unit:sha256:208f8c1a721a97b62afc725c0090c1dfd5183f60cc18137a1c4dccb66bd91f16
 * primary_source_artifact_sha256: 652f4bc3f7fbdc252bdbda5c2bbab4d28b4f13d8b8d1c22d05b08f1725952d41
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3/main.c
 * source_byte_range: offset=911 length=3055
 */
bool mp3main_read_frame(struct asistream *stream, s32 arg1)
{
	s32 sp24;
	s32 sp20;
	s32 sp1c;
	u8 mask;

	if (arg1 != -1) {
		stream->unk18 = arg1;
	}

	sp24 = arg1;
	sp20 = 0;
	mask = 0xff;

	while (true) {
		sp1c = stream->dmafunc(stream->unk00, &stream->buffer[sp20], 1, sp24);

		if (sp1c <= 0) {
			return false;
		}

		sp24 = -1;
		stream->unk18++;

		if ((stream->buffer[sp20] & mask) != mask) {
			mask = 0xff;
			sp20 = 0;
			continue;
		}

		sp20++;

		if (mask == 0xf0) {
			break;
		}

		mask = 0xf0;
	}

	sp1c = stream->dmafunc(stream->unk00, &stream->buffer[2], 2, -1);

	if (sp1c <= 0) {
		return false;
	}

	stream->unk18 += 2;

	stream->offset = 12;

	stream->version = mp3util_get_bits(stream->buffer, &stream->offset, 1);
	stream->layer = mp3util_get_bits(stream->buffer, &stream->offset, 2);
	stream->crctype = mp3util_get_bits(stream->buffer, &stream->offset, 1);
	stream->bitrateindex = mp3util_get_bits(stream->buffer, &stream->offset, 4);
	stream->samplerateindex = mp3util_get_bits(stream->buffer, &stream->offset, 2);
	stream->haspadding = mp3util_get_bits(stream->buffer, &stream->offset, 1);
	stream->privatebit = mp3util_get_bits(stream->buffer, &stream->offset, 1);
	stream->channelmode = mp3util_get_bits(stream->buffer, &stream->offset, 2);
	stream->channelmodeext = mp3util_get_bits(stream->buffer, &stream->offset, 2);
	stream->copyright = mp3util_get_bits(stream->buffer, &stream->offset, 1);
	stream->isoriginal = mp3util_get_bits(stream->buffer, &stream->offset, 1);
	stream->emphasis = mp3util_get_bits(stream->buffer, &stream->offset, 2);

	if (stream->bitrateindex == 15 || stream->samplerateindex == 3) { /* bad/reserved values */
		return mp3main_read_frame(stream, -1);
	}

	if (!stream->doneinitial) {
		stream->doneinitial = true;

		stream->initialversion = stream->version;
		stream->initiallayer = stream->layer;
		stream->initialcrctype = stream->crctype;
		stream->initialsamplerateindex = stream->samplerateindex;
		stream->initialchannelmode = stream->channelmode;
		stream->initialcopyright = stream->copyright;
		stream->initialisoriginal = stream->isoriginal;
	} else if (stream->version != stream->initialversion
			|| stream->layer != stream->initiallayer
			|| stream->crctype != stream->initialcrctype
			|| stream->samplerateindex != stream->initialsamplerateindex
			|| stream->channelmode != stream->initialchannelmode
			|| stream->isoriginal != stream->initialisoriginal) {
		return mp3main_read_frame(stream, -1);
	}

	stream->unk2068 = 4;

	if (stream->crctype == CRC_PROTECTED) {
		sp1c = stream->dmafunc(stream->unk00, &stream->buffer[4], 2, -1);

		if (sp1c <= 0) {
			return false;
		}

		stream->unk18 += 2;
		stream->offset += 16;
		stream->unk2068 = 6;
	}

	if (stream->layer == LAYER_3) {
		stream->decodeframefunc = mp3dec_decode_frame;
		stream->setsideinfofunc = mp3dec_set_side_info;
	} else if (stream->layer == LAYER_2) {
		return false;
	} else if (stream->layer == LAYER_1) {
		return false;
	}

	if (!stream->setsideinfofunc(stream)) {
		return false;
	}

	return true;
}
