/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ec69e917686316122689a8751b319b9fc1250016c3e8592647a188096e934ca
 * unit_id: unit:sha256:23fd66a85b519e9b44e8a6d73d9da97086b72e928735ac57e708d09fdcb14cff
 * primary_source_artifact_sha256: 0345ac0638131d90b95d8cbafe27f4f294e13e2eee6865f9673004c198410d3e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pad.c
 * source_byte_range: offset=8654 length=205
 */
bool cover_is_in_use(s32 covernum)
{
	// @bug: Second condition should be >=
	if (covernum < 0 || covernum > g_PadsFile->numcovers) {
		return false;
	}

	return g_CoverFlags[covernum] & COVERFLAG_INUSE;
}
