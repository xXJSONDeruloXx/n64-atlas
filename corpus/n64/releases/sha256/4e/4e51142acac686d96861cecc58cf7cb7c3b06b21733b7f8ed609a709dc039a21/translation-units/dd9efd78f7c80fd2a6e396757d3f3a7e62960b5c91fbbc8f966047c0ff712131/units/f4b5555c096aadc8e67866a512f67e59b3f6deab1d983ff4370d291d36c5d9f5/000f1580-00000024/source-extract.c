/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:10462e566a4656591986a9c88c9d51d14168126264271630ac3e31873a051b00
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=15149 length=124
 */
char *menu_resolve_dialog_title(struct menudialogdef *dialogdef)
{
	return menu_resolve_text(dialogdef->title, dialogdef);
}
