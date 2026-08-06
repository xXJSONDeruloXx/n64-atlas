/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:a4df472dcd2c7947c5dfd308fe5afe79efaeba537335a4df192de15c91e4c134
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=13542 length=309
 */
void menu_set_item_redraw_timer(struct menuitem *item, f32 timer60)
{
	struct menuitemredrawinfo *thing = menu_find_item_redraw_info(item);

	if (thing) {
		thing->timer60 = timer60;
		return;
	}

	thing = menu_find_item_redraw_info(NULL);

	if (thing) {
		thing->item = item;
		thing->timer60 = timer60;
	}
}
