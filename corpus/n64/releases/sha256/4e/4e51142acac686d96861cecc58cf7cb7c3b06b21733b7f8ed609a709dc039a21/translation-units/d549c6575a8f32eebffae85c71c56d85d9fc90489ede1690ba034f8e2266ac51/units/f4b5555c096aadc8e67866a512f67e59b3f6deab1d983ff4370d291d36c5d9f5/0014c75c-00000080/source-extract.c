/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:e7aa073e7a17b54d8b02ee59763fd84d1c2bc6beb94f74455ffe730ad80a5e9d
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=40714 length=262
 */
void camdraw_copy_texture(struct textureconfig *dst, struct textureconfig *src)
{
	s32 i;
	u32 size = align32(camdraw_get_texture_size(dst));

	align32(camdraw_get_texture_size(src));

	for (i = 0; i < size; i++) {
		dst->textureptr[i] = src->textureptr[i];
	}
}
