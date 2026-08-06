/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:32e7560cb2fb8d9db932fcedfc8488598418d0a878a837ce9f5b02cfbd0b19d3
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=61195 length=600
 */
Gfx *func0f14f07c(Gfx *gdl, s32 imagenum, s32 x1, s32 y1, s32 x2, s32 y2)
{
	struct textureconfig *tconfig = &g_HeadEditorData->unk484[imagenum];
	f32 pos[2];
	u32 stack;

	pos[0] = x1;
	pos[1] = y1;

	if (camdraw_current_editor()->validimages[imagenum] != 0xff) {
		if (camdraw_current_editor()->unk0dc[imagenum] == 0) {
			gdl = phead_draw_texture(gdl, g_HeadEditorData->unk488, pos,
					(x2 - x1) * (1.0f / 64.0f),
					(y2 - y1) * (1.0f / 64.0f));
		} else {
			gdl = phead_draw_texture(gdl, tconfig, pos,
					(x2 - x1) * (1.0f / 64.0f),
					(y2 - y1) * (1.0f / 64.0f));
		}
	}

	return gdl;
}
