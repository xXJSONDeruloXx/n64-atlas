/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:2cf656e2c41ce3018f99138d67f4154f4f742ebf10ede31a896d97c03f2e8c7a
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=2189 length=804
 */
s16 menuitem_list_get_offset_y(s16 optionindex, struct menuitem *item)
{
	union handlerdata data;
	bool done;
	s32 numlines;
	s32 numgroups;

	if (item->handler == NULL) {
		return 0;
	}

	if (optionindex < 0) {
		optionindex = 0;
	}

	data.list.value = 0;
	data.list.unk0c = 0;
	item->handler(MENUOP_GET_OPTGROUP_COUNT, item, &data);

	if (data.list.value == 0) {
		return optionindex * g_LineHeight;
	}

	done = false;
	numlines = 0;

	numgroups = data.list.value;
	data.list.unk04 = 0;

	for (data.list.value = 0; !done && data.list.values32 < numgroups; data.list.value++) {
		item->handler(MENUOP_GET_OPTGROUP_START_INDEX, item, &data);

		if (optionindex >= data.list.groupstartindex) {
			numlines++;
		} else {
			done = true;
		}
	}

	return optionindex * g_LineHeight + numlines * LINEHEIGHT;
}
