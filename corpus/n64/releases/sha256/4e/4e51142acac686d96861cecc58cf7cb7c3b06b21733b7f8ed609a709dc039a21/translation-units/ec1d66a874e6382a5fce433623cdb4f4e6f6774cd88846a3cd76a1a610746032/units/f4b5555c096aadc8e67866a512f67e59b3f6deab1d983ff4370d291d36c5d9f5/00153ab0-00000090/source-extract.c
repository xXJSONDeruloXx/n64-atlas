/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec1d66a874e6382a5fce433623cdb4f4e6f6774cd88846a3cd76a1a610746032
 * unit_id: unit:sha256:d34201e40526d32ea9f13668e8310392b845a78163e91e16ad754c6c3be70499
 * primary_source_artifact_sha256: 1c8984aac60cd0582565c703c4fb675503282627bbfd5a374aa860718f6bac03
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/text.c
 * source_byte_range: offset=14056 length=387
 */
Gfx *text_enable_holo_ray(Gfx *gdl)
{
	Gfx *allocation;

	g_TextHoloRayEnabled = true;

	allocation = gfx_allocate(sizeof(Gfx) * 530);

	g_TextHoloRayGdl = allocation;
	g_TextHoloRayGdlEnd = allocation + 530;

	gSPDisplayList(gdl++, g_TextHoloRayGdl);

	gdl = ortho_holoray_end(gdl);

	g_TextHoloRayGdl = ortho_holoray_begin(g_TextHoloRayGdl, 0);

	g_TextLastBlendY = -1;

	return gdl;
}
