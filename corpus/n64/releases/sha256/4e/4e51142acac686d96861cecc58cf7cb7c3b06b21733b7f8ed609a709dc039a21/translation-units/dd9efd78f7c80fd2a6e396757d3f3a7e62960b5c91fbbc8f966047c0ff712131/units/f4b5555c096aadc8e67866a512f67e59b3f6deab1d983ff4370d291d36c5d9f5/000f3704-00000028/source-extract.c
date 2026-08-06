/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:d917bc1fc4ff8666be9fe239fde3b7e9e73c7e6c06b467be298121a568b27679
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=43278 length=121
 */
void menu_replace_current_dialog(struct menudialogdef *dialogdef)
{
	menu_close_dialog();
	menu_push_dialog(dialogdef);
}
