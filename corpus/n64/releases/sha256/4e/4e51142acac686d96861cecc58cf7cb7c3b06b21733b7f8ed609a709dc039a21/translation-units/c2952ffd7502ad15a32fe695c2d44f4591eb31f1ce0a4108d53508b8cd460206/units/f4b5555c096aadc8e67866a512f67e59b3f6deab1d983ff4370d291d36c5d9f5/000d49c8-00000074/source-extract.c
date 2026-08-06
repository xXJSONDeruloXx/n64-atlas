/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c2952ffd7502ad15a32fe695c2d44f4591eb31f1ce0a4108d53508b8cd460206
 * unit_id: unit:sha256:15da7c3e51d9fa2057d9ecd60be113a31abd4aac11f25ea4b8670b7168add5c2
 * primary_source_artifact_sha256: 796e3271975c4b2bd6b164b30beed27b92a71d4d1931cfa9ab34830a3928a48a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/savebuffer.c
 * source_byte_range: offset=2947 length=230
 */
Gfx *ortho_end(Gfx *gdl)
{
	gSPViewport(gdl++, OS_K0_TO_PHYSICAL(vi_get_current_player_viewport()));
	gSPMatrix(gdl++, osVirtualToPhysical(cam_get_perspective_mtxl()), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_PROJECTION);

	return gdl;
}
