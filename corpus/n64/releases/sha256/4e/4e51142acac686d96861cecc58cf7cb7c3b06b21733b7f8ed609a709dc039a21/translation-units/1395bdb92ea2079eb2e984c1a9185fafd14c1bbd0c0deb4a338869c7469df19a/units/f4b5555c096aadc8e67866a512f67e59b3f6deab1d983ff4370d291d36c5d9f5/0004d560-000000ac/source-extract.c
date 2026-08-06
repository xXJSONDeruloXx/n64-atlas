/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1395bdb92ea2079eb2e984c1a9185fafd14c1bbd0c0deb4a338869c7469df19a
 * unit_id: unit:sha256:7548a4dc71d29298c56839acba8dc78630fbeee3877c3e93b6738a2728a392eb
 * primary_source_artifact_sha256: bf2724f37e8ec9b07f405a9118c1770525cd940e394d370fce8b5fab604a33e8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chrai.c
 * source_byte_range: offset=23787 length=455
 */
s32 chrai_get_list_id_by_list(u8 *ailist, bool *is_global)
{
	s32 i;

	if (g_StageSetup.ailists) {
		for (i = 0; g_StageSetup.ailists[i].list != NULL; i++) {
			if (g_StageSetup.ailists[i].list == ailist) {
				*is_global = false;
				return g_StageSetup.ailists[i].id;
			}
		}
	}

	for (i = 0; g_GlobalAilists[i].list != NULL; i++) {
		if (g_GlobalAilists[i].list == ailist) {
			*is_global = true;
			return g_GlobalAilists[i].id;
		}
	}

	return -1;
}
