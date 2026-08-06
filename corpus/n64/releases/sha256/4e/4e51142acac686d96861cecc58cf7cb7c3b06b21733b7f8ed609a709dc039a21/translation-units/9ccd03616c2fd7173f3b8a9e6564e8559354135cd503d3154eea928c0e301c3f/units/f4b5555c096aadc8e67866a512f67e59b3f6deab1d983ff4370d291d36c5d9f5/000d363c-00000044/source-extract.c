/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ccd03616c2fd7173f3b8a9e6564e8559354135cd503d3154eea928c0e301c3f
 * unit_id: unit:sha256:b1aa232aa6bdd6e15725bfbff5c46d9b5e1ffec01e5c5f44cbdcf0efa7bb6f09
 * primary_source_artifact_sha256: e636226980b2e21824f6b8ece202c1e3ad756d53a7dea2f266ebe0e186e2219d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondbike.c
 * source_byte_range: offset=18175 length=124
 */
s32 bbike_resolve_turndelta(f32 turndelta)
{
	struct coord coord = {0, 0, 0};

	return bbike_try_delta(&coord, turndelta);
}
