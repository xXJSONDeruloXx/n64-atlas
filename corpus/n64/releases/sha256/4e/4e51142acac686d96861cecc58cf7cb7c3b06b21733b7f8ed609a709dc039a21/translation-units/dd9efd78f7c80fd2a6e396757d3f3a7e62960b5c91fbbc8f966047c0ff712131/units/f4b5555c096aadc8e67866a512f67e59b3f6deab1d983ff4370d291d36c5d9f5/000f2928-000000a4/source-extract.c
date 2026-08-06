/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:848924a7abeaac592faa0d92a111933669a7719d6a885d85463652f04f429343
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=32809 length=448
 */
struct menuitem *dialog_find_first_item_right(struct menudialog *dialog)
{
	s32 i;
	s32 colindex = dialog->colstart + dialog->numcols - 1;
	s32 rowindex;

	for (i = 0; i < dialog->numcols; i++) {
		struct menuitem *item = dialog_find_item_at_col_y(0, colindex, dialog->definition, &rowindex, dialog);

		if (item != NULL) {
			return item;
		}

		colindex--;
	}

	menu_resolve_dialog_title(dialog->definition);

	return dialog->definition->items;
}
