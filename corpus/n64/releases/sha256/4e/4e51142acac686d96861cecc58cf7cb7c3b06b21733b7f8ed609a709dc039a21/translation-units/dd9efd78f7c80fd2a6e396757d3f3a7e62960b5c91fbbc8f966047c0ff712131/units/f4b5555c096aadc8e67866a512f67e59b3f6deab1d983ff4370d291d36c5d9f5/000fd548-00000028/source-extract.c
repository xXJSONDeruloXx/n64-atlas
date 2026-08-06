/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:21092b004904809126a19b14a2b7d4dc8436de44321d39b9b4b519193b6b15eb
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=162409 length=134
 */
void menu_queue_save(s32 playernum)
{
	g_MenuData.pendingsaves[g_MenuData.numpendingsaves++] = playernum;
	g_MenuData.savetimer = 0;
}
