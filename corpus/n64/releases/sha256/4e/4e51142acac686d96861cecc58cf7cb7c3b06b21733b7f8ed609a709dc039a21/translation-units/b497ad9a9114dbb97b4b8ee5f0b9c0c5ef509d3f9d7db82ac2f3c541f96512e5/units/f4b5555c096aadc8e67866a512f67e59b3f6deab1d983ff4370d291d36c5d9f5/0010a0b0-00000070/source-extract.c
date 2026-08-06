/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b497ad9a9114dbb97b4b8ee5f0b9c0c5ef509d3f9d7db82ac2f3c541f96512e5
 * unit_id: unit:sha256:8cd97ad5822419f55c686af80643fc3db9e1a68c213052f97c5242b873f0e4a6
 * primary_source_artifact_sha256: 4127a377e748ba36bab15ee8ae558316c7b5bbf86ccda66e6529093ae1288dd5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filemgr.c
 * source_byte_range: offset=38106 length=410
 */
MenuItemHandlerResult filemgr_confirm_rename_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data)
{
	char *name = data->keyboard.string;

	switch (operation) {
	case MENUOP_GET_KEYBOARD_STRING:
		filemgr_get_rename_name(name);
		break;
	case MENUOP_SET_KEYBOARD_STRING:
		filemgr_set_rename_name(name);
		break;
	case MENUOP_CONFIRM:
		filemgr_save_to_device();
		break;
	}

	return 0;
}
