/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:aee3cd3f437820c5119a1ca11784dfc4f27f79d039d1361bea3a43316cc089ea
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=16866 length=3365
 */
bool menuitem_list_tick(struct menuitem *item, struct menuinputs *inputs, u32 tickflags, union menuitemdata *data)
{
	f32 f0;
	union handlerdata handlerdata;
	union handlerdata handlerdata2;
	s16 min;
	s16 max;
	s32 tmp;
	s32 i;
	u32 last;
	s16 prev2;
	s16 prev;

	if (item->handler == NULL) {
		return true;
	}

	if (item->flags & MENUITEMFLAG_LIST_CUSTOMRENDER) {
		item->handler(MENUOP_GET_OPTION_HEIGHT, item, &handlerdata2);
		g_LineHeight = handlerdata2.list.value;
	} else {
		g_LineHeight = LINEHEIGHT;
	}

	if (item->type == MENUITEMTYPE_DROPDOWN || item->type == MENUITEMTYPE_PLAYERSTATS) {
		min = data->list.viewheight / 2;
		min = min / g_LineHeight;
		min *= g_LineHeight;

		data->list.targetoffsety = menuitem_list_get_offset_y(data->list.index, item);

		if (data->list.targetoffsety < min) {
			data->list.targetoffsety = min;
		}

		item->handler(MENUOP_GET_OPTION_COUNT, item, &handlerdata);

		max = (s16) handlerdata.list.value * g_LineHeight - data->list.viewheight + min;

		if (data->list.targetoffsety > max) {
			data->list.targetoffsety = max;
		}
	}

	if (data->list.curoffsety != data->list.targetoffsety) {
		f0 = data->list.curoffsety;
		prev = data->list.curoffsety;

		for (i = 0; i < g_Vars.diffframe60; i++) {
			f0 = data->list.targetoffsety * (PAL ? 0.404f : 0.35f) + (PAL ? 0.59599995613098f : 0.65f) * f0;
		}

		data->list.curoffsety = f0;

		if (data->list.curoffsety != data->list.targetoffsety && prev == data->list.curoffsety) {
			if (data->list.curoffsety < data->list.targetoffsety) {
				data->list.curoffsety++;
			} else {
				data->list.curoffsety--;
			}
		}
	}

	if (tickflags & MENUTICKFLAG_ITEMISFOCUSED) {
		item->handler(MENUOP_GET_OPTION_COUNT, item, &handlerdata);

		if (handlerdata.list.value) {
			last = handlerdata.list.value - 1;

			if (data->list.index > last) {
				data->list.index = last;
				data->list.targetoffsety = menuitem_list_get_offset_y(data->list.index, item);
			}

			if (inputs->updown) {
				prev2 = data->list.index;
				data->list.index += inputs->updown;

				if (data->list.index < 0) {
					data->list.index = handlerdata.list.value - 1;
				}

				if (data->list.index >= (s16)handlerdata.list.value) {
					data->list.index = 0;
				}

				data->list.targetoffsety = menuitem_list_get_offset_y(data->list.index, item);

				if (prev2 != data->list.index) {
					handlerdata.list.value = data->list.index;
					item->handler(MENUOP_ON_OPTION_FOCUS, item, &handlerdata);

					menu_play_sound(MENUSOUND_SUBFOCUS);
				}
			}

			if (inputs->select) {
				handlerdata.list.value = data->list.index;
				handlerdata.list.unk04 = 0;

				if (inputs->start) {
					handlerdata.list.unk04 = 1;
				}

				item->handler(MENUOP_CONFIRM, item, &handlerdata);

				menu_play_sound(MENUSOUND_SELECT);

				if (handlerdata.list.unk04 == 2) {
					inputs->start = false;
				}
			}

			inputs->updown = false;
		}
	}

	tmp = data->list.index;
	handlerdata.list.value = tmp;
	handlerdata.list.unk04 = 1;
	handlerdata.list.unk0c = tmp;
	handlerdata.list.groupstartindex = (tickflags & MENUTICKFLAG_ITEMISFOCUSED) ? 1 : 0;

	item->handler(MENUOP_GET_OPTION_INDEX2, item, &handlerdata);

	if (handlerdata.list.unk0c != handlerdata.list.value) {
		data->list.index = handlerdata.list.value;
		data->list.targetoffsety = menuitem_list_get_offset_y(data->list.index, item);
	}

	return true;
}
