/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:7827a89221346c2b9724b27570af90b8f15f2bde6c8d148fc7825efceac12309
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=97857 length=313
 */
Gfx *menu_render_dialog(Gfx *gdl, struct menudialog *dialog, struct menu *menu, bool lightweight)
{
	main_override_variable("cthresh", &g_MenuCThresh);

	text_set_wave_blend(dialog->unk54, dialog->unk58, g_MenuCThresh);

	gdl = dialog_render(gdl, dialog, menu, lightweight);

	text_reset_blends();

	return gdl;
}
