/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:fc48f9e8bd2b9af70428b48bc167c3a0996cb0de9fcf4f94f8239b897d7db0d7
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=53390 length=239
 */
char *menutext_control_style_p2(struct menuitem *item)
{
	union handlerdata data;

	menuhandler_control_style_p2(MENUOP_GET_SELECTED_INDEX, item, &data);

	return (char *)menuhandler_control_style_p2(MENUOP_GET_OPTION_TEXT, item, &data);
}
