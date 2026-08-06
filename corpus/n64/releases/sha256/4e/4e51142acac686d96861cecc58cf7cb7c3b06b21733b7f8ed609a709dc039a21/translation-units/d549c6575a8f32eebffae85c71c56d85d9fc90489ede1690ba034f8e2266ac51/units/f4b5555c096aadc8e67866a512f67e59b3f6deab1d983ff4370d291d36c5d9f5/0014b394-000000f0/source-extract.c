/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:bdbe721dfdf7783c8e40c1b594d669f5284af4b4e33ee1e45e1e793485a18d09
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=27235 length=410
 */
void phead_randomise_textures(struct perfecthead *head)
{
	s32 size;
	s32 i;

	size = align32(camdraw_get_texture_size(&head->fullsizetex));

	for (i = 0; i < size; i++) {
		head->fullsizetex.textureptr[i] = random() % 0xff;
	}

	size = align32(camdraw_get_texture_size(&head->thumbnailtex));

	for (i = 0; i < size; i++) {
		head->thumbnailtex.textureptr[i] = random() % 0xff;
	}

	phead_set_defaults(head);
}
