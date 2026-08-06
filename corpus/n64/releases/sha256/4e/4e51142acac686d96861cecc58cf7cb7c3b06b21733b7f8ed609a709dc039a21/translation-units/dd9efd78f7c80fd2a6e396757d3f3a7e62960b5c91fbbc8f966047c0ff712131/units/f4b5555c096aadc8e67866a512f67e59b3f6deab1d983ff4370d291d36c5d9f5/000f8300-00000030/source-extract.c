/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:2e1f2b73d77ab0add52ce46c998c43e362d21f68ef6cd95e5db7e864a372d5cb
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=95386 length=191
 */
void menu_hide_pressstart_labels(void)
{
	s32 i;

	if (g_MenuData.count == 0) {
		for (i = 0; i < ARRAYCOUNT(g_MenuData.playerjoinalpha); i++) {
			g_MenuData.playerjoinalpha[i] = 0;
		}
	}
}
