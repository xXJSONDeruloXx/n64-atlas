/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:13f6a056c0e327e409ccd140914790f64be6b54fa5f30c186779d9ecb4be300e
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=13250 length=290
 */
struct menuitemredrawinfo *menu_find_item_redraw_info(struct menuitem *item)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_Menus[0].itemredrawinfo); i++) {
		if (g_Menus[g_MpPlayerNum].itemredrawinfo[i].item == item) {
			return &g_Menus[g_MpPlayerNum].itemredrawinfo[i];
		}
	}

	return NULL;
}
