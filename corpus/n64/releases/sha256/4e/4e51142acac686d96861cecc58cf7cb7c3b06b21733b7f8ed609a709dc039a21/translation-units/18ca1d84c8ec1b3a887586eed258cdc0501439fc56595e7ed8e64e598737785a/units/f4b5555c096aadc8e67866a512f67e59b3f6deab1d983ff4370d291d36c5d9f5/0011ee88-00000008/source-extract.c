/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:18ca1d84c8ec1b3a887586eed258cdc0501439fc56595e7ed8e64e598737785a
 * unit_id: unit:sha256:74fad13f7c86300569fc25630b71e146a3ed1bd3831827a04fdb9466f2c0a105
 * primary_source_artifact_sha256: 04d895c45b56cc9b9033da151ceae0729c9b6ce9e913d13b1247a83bb33d7170
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug2.c
 * source_byte_range: offset=18005 length=78
 */
s32 debug_get_tiles_debug_mode(void)
{
	return DEBUG_VALUE(g_DebugTiles, 0);
}
