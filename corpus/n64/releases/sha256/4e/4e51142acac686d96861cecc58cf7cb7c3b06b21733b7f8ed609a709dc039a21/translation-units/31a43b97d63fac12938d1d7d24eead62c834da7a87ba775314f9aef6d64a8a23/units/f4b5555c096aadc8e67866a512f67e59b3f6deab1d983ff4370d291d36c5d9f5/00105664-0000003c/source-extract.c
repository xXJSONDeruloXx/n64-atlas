/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:ce2d933e9cd21519ab28388e64dbb3a60d5de15fe9d9d81c15a1d1ebbbb271b7
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=53149 length=239
 */
char *menutext_control_style_p1(struct menuitem *item)
{
	union handlerdata data;

	menuhandler_control_style_p1(MENUOP_GET_SELECTED_INDEX, item, &data);

	return (char *)menuhandler_control_style_p1(MENUOP_GET_OPTION_TEXT, item, &data);
}
