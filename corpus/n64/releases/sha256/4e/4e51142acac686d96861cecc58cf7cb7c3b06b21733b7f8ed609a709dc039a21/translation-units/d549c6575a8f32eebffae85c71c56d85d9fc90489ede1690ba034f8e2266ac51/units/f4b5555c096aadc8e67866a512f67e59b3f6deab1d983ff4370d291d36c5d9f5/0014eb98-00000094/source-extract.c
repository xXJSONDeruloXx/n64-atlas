/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:87982f9238bb3871f5d025e273e1e1dec1864e7e0ba34bb62ba7d855b3bece9e
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=58563 length=331
 */
Gfx *phead_draw_thumbnail_texture(Gfx *gdl, s32 index, s32 x1, s32 y1, s32 x2, s32 y2)
{
	f32 pos[2];
	struct perfecthead *head;
	u32 stack[2];

	pos[0] = x1;
	pos[1] = y1;

	head = phead_find(index);

	gdl = phead_draw_texture(gdl, &head->thumbnailtex, pos, (x2 - x1) * (1.0f / 16.0f), (y2 - y1) * (1.0f / 16.0f));

	return gdl;
}
