/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:2cd1dab9b4f6bd4ea306b8b726acee66625c60b9ed4664207bf2d02a0db761a2
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=13853 length=170
 */
void menu_remove_item_redraw_info(struct menuitem *item)
{
	struct menuitemredrawinfo *thing = menu_find_item_redraw_info(item);

	if (thing) {
		thing->item = NULL;
	}
}
