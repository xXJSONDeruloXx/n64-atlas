/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c2952ffd7502ad15a32fe695c2d44f4591eb31f1ce0a4108d53508b8cd460206
 * unit_id: unit:sha256:51d554088a84d9ed8f6f263602eecc098ed1e29bb5e554d1bda8fa5a037eea74
 * primary_source_artifact_sha256: 796e3271975c4b2bd6b164b30beed27b92a71d4d1931cfa9ab34830a3928a48a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/savebuffer.c
 * source_byte_range: offset=500 length=361
 */
void ortho_configure_full_mtx(Mtxf *mtx)
{
	struct coord pos;

	mtx4_load_identity(mtx);

	pos.x = -159.75f;
	pos.y = PAL ? 136.25f : 120.25f;
	pos.z = 0;

	pos.x = (0.5f - vi_get_width()) / 2.0f;
	pos.y = (0.5f + vi_get_height()) / 2.0f;
	pos.z = 0;

	mtx4_set_translation(&pos, mtx);
	mtx00015e4c(-1, mtx);

	if (g_UiScaleX == 2) {
		mtx00015df0(2, mtx);
	}
}
