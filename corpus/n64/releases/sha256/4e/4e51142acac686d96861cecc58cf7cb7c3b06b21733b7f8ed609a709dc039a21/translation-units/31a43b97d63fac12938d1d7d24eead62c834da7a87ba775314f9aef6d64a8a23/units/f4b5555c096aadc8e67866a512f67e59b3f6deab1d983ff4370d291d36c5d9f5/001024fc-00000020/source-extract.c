/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:56d862002e6909078f7e5071c625bc3b3e27fd84a89f89a2c25867a64c2b75d8
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=3296 length=183
 */
MenuItemHandlerResult menuhandler_control_style_p2(s32 operation, struct menuitem *item, union handlerdata *data)
{
	return menuhandler_control_style_impl(operation, item, data, 5);
}
