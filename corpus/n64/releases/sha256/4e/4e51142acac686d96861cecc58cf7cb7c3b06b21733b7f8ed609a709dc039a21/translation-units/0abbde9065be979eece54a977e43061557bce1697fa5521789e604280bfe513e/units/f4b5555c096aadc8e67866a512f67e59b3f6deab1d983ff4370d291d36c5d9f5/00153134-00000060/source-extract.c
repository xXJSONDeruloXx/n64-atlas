/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0abbde9065be979eece54a977e43061557bce1697fa5521789e604280bfe513e
 * unit_id: unit:sha256:b56d26a0787eab80f55f980fbb64a5ce20d8268047d765ecba1ce689b2943180
 * primary_source_artifact_sha256: 6bdea7ac2af77c77f29707da31ad0b24515856730f1667f34d0992383a733c5b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/game_152fa0.c
 * source_byte_range: offset=359 length=221
 */
Gfx *func0f153134(Gfx *gdl)
{
	gDPPipeSync(gdl++);
	gDPSetCycleType(gdl++, G_CYC_1CYCLE);
	gDPSetCombineMode(gdl++, G_CC_PRIMITIVE, G_CC_PRIMITIVE);
	gDPSetRenderMode(gdl++, G_RM_XLU_SURF, G_RM_XLU_SURF2);

	return gdl;
}
