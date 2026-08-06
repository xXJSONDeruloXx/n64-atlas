/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0b000bcd71f0ae8a0d7772b58cc577ec72427b39cca25e34934f138bd490eca1
 * unit_id: unit:sha256:85a383ab2a51e5ac72295e42ebd5c3ecc1883ad115529511e4da53a62e8f6522
 * primary_source_artifact_sha256: 1fba1b8492caf67ad2c056795a8dea0a8c82778780186598160735e3bbe5b033
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/vi.c
 * source_byte_range: offset=14316 length=360
 */
Gfx *vi0000aca4(Gfx *gdl, f32 znear, f32 zfar)
{
	u16 scale;
	Mtxf tmp;
	Mtx *mtx = gfx_allocate_matrix();

	guPerspectiveF(tmp.m, &scale, g_ViBackData->fovy, g_ViBackData->aspect, znear, zfar, 1);
	guMtxF2L(tmp.m, mtx);

	gSPMatrix(gdl++, OS_K0_TO_PHYSICAL(mtx), G_MTX_NOPUSH | G_MTX_LOAD | G_MTX_PROJECTION);
	gSPPerspNormalize(gdl++, scale);

	return gdl;
}
