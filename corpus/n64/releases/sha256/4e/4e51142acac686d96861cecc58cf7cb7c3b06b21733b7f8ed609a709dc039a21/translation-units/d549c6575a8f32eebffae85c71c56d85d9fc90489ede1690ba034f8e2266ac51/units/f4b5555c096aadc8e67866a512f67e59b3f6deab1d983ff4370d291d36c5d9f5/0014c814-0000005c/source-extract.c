/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:d1acf8fe31ba2001857985bb67165bc6af7162dca161f03c359c87957790ba7d
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=41279 length=309
 */
u32 camdraw_get_texture_size(struct textureconfig *tconfig)
{
	u32 size = tconfig->width * tconfig->height;

	switch (tconfig->depth) {
	case G_IM_SIZ_4b:
		size >>= 1;
		break;
	case G_IM_SIZ_16b:
		size *= 2;
		break;
	case G_IM_SIZ_32b:
		size *= 4;
		break;
	case G_IM_SIZ_8b:
		break;
	}

	return size;
}
