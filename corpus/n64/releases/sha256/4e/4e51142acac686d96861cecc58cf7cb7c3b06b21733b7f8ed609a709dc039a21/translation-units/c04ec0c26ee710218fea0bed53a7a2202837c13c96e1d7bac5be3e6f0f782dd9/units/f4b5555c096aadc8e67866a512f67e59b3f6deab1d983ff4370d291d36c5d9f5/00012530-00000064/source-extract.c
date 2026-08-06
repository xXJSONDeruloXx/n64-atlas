/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c04ec0c26ee710218fea0bed53a7a2202837c13c96e1d7bac5be3e6f0f782dd9
 * unit_id: unit:sha256:167c8b6b7692adf02e62ce4c0bb3285dab5251a45642c90802b40df18b68f21c
 * primary_source_artifact_sha256: 9fd3ca4353625f02766dc530b6a3f461b3d91533bc44c42270728085ddb2c355
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/invreset.c
 * source_byte_range: offset=558 length=236
 */
void inv_init(s32 numdoubles)
{
	g_Vars.currentplayer->equipmaxitems = numdoubles + 30;
	g_Vars.currentplayer->equipment = memp_alloc(ALIGN16(g_Vars.currentplayer->equipmaxitems * sizeof(struct invitem)), MEMPOOL_STAGE);
	inv_clear();
}
