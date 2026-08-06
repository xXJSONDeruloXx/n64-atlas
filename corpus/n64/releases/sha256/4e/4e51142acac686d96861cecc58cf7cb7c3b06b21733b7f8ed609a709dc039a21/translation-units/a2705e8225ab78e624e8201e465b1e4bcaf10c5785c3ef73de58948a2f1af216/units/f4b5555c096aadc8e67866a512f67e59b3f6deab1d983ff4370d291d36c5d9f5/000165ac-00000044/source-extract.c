/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:f41d0e9241a32d1dab8b327099447b88905c88f865f689476bb3d580282b5c5a
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=5692 length=137
 */
Gfx *title_render_check_controllers(Gfx *gdl)
{
	if (g_TitleTimer > 2 && g_TitleTimer < 6) {
		gdl = title_clear(gdl);
	}

	return gdl;
}
