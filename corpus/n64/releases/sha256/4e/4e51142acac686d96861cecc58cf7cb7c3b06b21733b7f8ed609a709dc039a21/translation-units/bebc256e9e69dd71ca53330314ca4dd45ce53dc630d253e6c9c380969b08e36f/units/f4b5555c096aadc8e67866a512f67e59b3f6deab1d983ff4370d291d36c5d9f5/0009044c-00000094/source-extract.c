/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:b596b6026d554f19c8691520ebd449bec9b525b594b5bfac85b7bbe1e2ba2e44
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=561483 length=528
 */
void gas_release_from_pos(struct coord *pos)
{
	g_GasReleasing = true;
	g_GasSoundTimer240 = 0;

	g_GasPos.x = pos->x;
	g_GasPos.y = pos->y;
	g_GasPos.z = pos->z;

	// Gas objects don't exist in PD, so this stage number was likely carried
	// over from GoldenEye. It maps to GE's Egypt stage, which uses gas for a
	// visual effect only.
	if (main_get_stage_num() == STAGE_MP_G5BUILDING) {
		g_GasReleaseTimerMax240 = 120;
		g_GasEnableDamage = false;
	} else {
		g_GasReleaseTimerMax240 = 3600;
		g_GasEnableDamage = true;
	}
}
