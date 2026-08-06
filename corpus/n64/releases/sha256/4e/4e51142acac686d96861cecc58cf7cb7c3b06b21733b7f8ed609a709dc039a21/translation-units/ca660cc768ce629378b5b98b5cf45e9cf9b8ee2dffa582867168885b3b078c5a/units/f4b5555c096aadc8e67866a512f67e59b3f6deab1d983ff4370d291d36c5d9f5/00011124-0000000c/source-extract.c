/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ca660cc768ce629378b5b98b5cf45e9cf9b8ee2dffa582867168885b3b078c5a
 * unit_id: unit:sha256:218cb5f5ea67fc00d9f9c2c98f99c654b4b21e3c1fe404a0ed66a99b2d48c0a0
 * primary_source_artifact_sha256: 23a5e5e38c6d3d8693fb804773b75507c3bf29a8b7aa41612263eabf993264a3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/modelmgrreset.c
 * source_byte_range: offset=830 length=77
 */
void modelmgr_set_lv_resetting(bool value)
{
	g_ModelIsLvResetting = value;
}
