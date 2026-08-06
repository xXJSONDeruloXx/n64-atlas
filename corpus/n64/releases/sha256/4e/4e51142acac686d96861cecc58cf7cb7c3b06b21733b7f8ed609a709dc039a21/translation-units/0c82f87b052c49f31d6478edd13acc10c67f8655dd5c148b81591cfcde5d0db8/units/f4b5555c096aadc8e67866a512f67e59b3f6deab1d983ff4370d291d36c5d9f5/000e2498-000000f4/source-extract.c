/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0c82f87b052c49f31d6478edd13acc10c67f8655dd5c148b81591cfcde5d0db8
 * unit_id: unit:sha256:8160aad73e03e2aa3a9d9ef8b578a53254021d01ce23d57476e61f03742ec9b9
 * primary_source_artifact_sha256: 03ff0dc39d8bc6c53f45cd300ec85e9ef4ed6e41f5808ac84f6c5d2d1a5f13a7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menugfx.c
 * source_byte_range: offset=19255 length=348
 */
Gfx *menugfx0f0e2498(Gfx *gdl)
{
	gDPPipeSync(gdl++);
	gDPSetCycleType(gdl++, G_CYC_1CYCLE);
	gDPSetAlphaCompare(gdl++, G_AC_NONE);
	gDPSetCombineMode(gdl++, G_CC_MODULATEI, G_CC_MODULATEI);
	gSPClearGeometryMode(gdl++, G_CULL_BOTH);

	tex_select(&gdl, 0, 2, 0, 2, 1, NULL);

	gDPSetRenderMode(gdl++, G_RM_XLU_SURF, G_RM_XLU_SURF2);

	return gdl;
}
