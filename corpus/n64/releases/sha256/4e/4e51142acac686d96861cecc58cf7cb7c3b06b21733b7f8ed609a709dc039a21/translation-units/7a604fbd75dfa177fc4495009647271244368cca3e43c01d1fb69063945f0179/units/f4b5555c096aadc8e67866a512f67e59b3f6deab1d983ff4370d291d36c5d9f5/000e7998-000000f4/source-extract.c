/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:b5b6dba3669d0802c7a561fc63152c5c37f2348d7122c72a4b42d2c44391fbbc
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=20233 length=1146
 */
void menuitem_dropdown_init(struct menuitem *item, union menuitemdata *data)
{
	s32 (*handler)(s32 operation, struct menuitem *item, union handlerdata *data);
	union handlerdata handlerdata;
	union handlerdata handlerdata2;

	data->dropdown.list.curoffsety = 0;
	data->dropdown.list.index = 0;
	data->dropdown.unk08 = 0;
	data->dropdown.unk0a = 0;

	handlerdata.dropdown.value = 0;

	handler = item->handler;

	if (item->flags & MENUITEMFLAG_LIST_CUSTOMRENDER) {
		handler(MENUOP_GET_OPTION_HEIGHT, item, &handlerdata2);
		g_LineHeight = handlerdata2.dropdown.value;
	} else {
		g_LineHeight = LINEHEIGHT;
	}

	item->handler(MENUOP_GET_SELECTED_INDEX, item, &handlerdata);

	if (handlerdata.dropdown.value < 0xffff) {
		data->dropdown.list.index = (u16) handlerdata.dropdown.value;
	} else {
		handlerdata.dropdown.value = 0;
		handlerdata.dropdown.unk04 = 0;

		item->handler(MENUOP_GET_OPTION_INDEX2, item, &handlerdata);
		data->dropdown.list.index = handlerdata.dropdown.value;
	}

	data->dropdown.list.targetoffsety = menuitem_list_get_offset_y(data->dropdown.list.index, item);

	item->handler(MENUOP_ON_OPTION_FOCUS, item, &handlerdata);
}
