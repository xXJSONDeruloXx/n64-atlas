/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:59013b6f5da4792d5cbd9c4bc308c0f5289f82916dd31cdc639fb7265e66cf68
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=97558 length=271
 */
void menu_push_root_dialog_and_pause(struct menudialogdef *dialogdef, s32 root)
{
	if (dialogdef == &g_CiMenuViaPcMenuDialog) {
		music_start_menu();
	}

	menu_push_root_dialog(dialogdef, root);
	lv_set_paused(true);
	g_Vars.currentplayer->pausemode = PAUSEMODE_PAUSED;
}
