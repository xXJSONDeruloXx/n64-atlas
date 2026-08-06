/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ca660cc768ce629378b5b98b5cf45e9cf9b8ee2dffa582867168885b3b078c5a
 * unit_id: unit:sha256:e3158e8891f4c66a2eb5fa33b414d755491897cabae5d1a1340f4549d4508dfa
 * primary_source_artifact_sha256: 23a5e5e38c6d3d8693fb804773b75507c3bf29a8b7aa41612263eabf993264a3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/modelmgrreset.c
 * source_byte_range: offset=764 length=64
 */
void modelmgr_reset(void)
{
	g_MaxAnims = 0;
	g_MaxModels = 0;
}
