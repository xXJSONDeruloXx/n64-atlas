/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c2952ffd7502ad15a32fe695c2d44f4591eb31f1ce0a4108d53508b8cd460206
 * unit_id: unit:sha256:9c79f7c060936240fc75fc5c555bf2c71c862a2cd35340fe4c033d4e05940ea5
 * primary_source_artifact_sha256: 796e3271975c4b2bd6b164b30beed27b92a71d4d1931cfa9ab34830a3928a48a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/savebuffer.c
 * source_byte_range: offset=4145 length=304
 */
Gfx *ortho_holoray_end(Gfx *gdl)
{
	Mtxf mtx;
	Mtxf *mtxptr = gfx_allocate_matrix();

	ortho_configure_full_mtx(&mtx);
	mtx00015df0(0.1f, &mtx);
	mtx00015e4c(0.1f, &mtx);
	mtx_f2l(&mtx, mtxptr);

	gSPMatrix(gdl++, osVirtualToPhysical(mtxptr), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_MODELVIEW);

	return gdl;
}
