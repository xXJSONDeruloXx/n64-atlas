/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b497ad9a9114dbb97b4b8ee5f0b9c0c5ef509d3f9d7db82ac2f3c541f96512e5
 * unit_id: unit:sha256:e94205c9443258aa1db35fe14d2d1d3c7280bb65393858ba586ff4ac8ef7a456
 * primary_source_artifact_sha256: 4127a377e748ba36bab15ee8ae558316c7b5bbf86ccda66e6529093ae1288dd5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filemgr.c
 * source_byte_range: offset=50851 length=1989
 */
MenuItemHandlerResult filemgr_file_to_copy_or_delete_list_menu_handler(s32 operation, struct menuitem *item, union handlerdata *data, bool isdelete)
{
	s32 x;
	s32 y;
	struct filelist *list = g_FileLists[0];
	s32 listnum = 0;

	if (item->param == 1) {
		listnum = g_Menus[g_MpPlayerNum].fm.listnum;
		list = g_FileLists[g_Menus[g_MpPlayerNum].fm.listnum];
	}

	if (list == NULL) {
		return 0;
	}

	switch (operation) {
	case MENUOP_GET_SELECTED_INDEX:
		data->list.value = 0x0fffff;
		break;
	case MENUOP_GET_OPTION_COUNT:
		data->list.value = list->numfiles;
		break;
	case MENUOP_RENDER:
		{
			Gfx *gdl = data->type19.gdl;
			struct menuitemrenderdata *renderdata = data->type19.renderdata2;
			struct filelistfile *file = &list->files[data->list.unk04];

			if (g_Menus[g_MpPlayerNum].fm.filetypeplusone == 4) {
				gdl = filemgr_render_perfect_head_thumbnail(gdl, renderdata, file->fileid, file->deviceserial);
			} else {
				u32 colour = renderdata->colour;
				char text[32];

				if (isdelete && filemgr_is_file_in_use(file)) {
					colour = 0xff333300 | (colour & 0xff);
				}

				x = renderdata->x + 2;
				y = renderdata->y + 2;

				gdl = text_begin(gdl);

				if (file) {
					filemgr_get_select_name(text, file, g_Menus[g_MpPlayerNum].fm.filetypeplusone - 1);
					gdl = text_render_v2(gdl, &x, &y, text, g_CharsHandelGothicSm, g_FontHandelGothicSm,
							colour, vi_get_width(), vi_get_height(), 0, 1);
					y = renderdata->y + 12;
					x = renderdata->x + 2;
				}

				gdl = text_end(gdl);
			}

			return (uintptr_t) gdl;
		}
	case MENUOP_GET_OPTION_HEIGHT:
		data->list.value = 11;
		break;
	case MENUOP_GET_OPTGROUP_COUNT:
		data->list.value = list->numdevices;
		break;
	case MENUOP_GET_OPTGROUP_TEXT:
		return filemgr_get_device_name_or_start_index(listnum, operation, data->list.value);
	case MENUOP_GET_OPTGROUP_START_INDEX:
		data->list.groupstartindex = filemgr_get_device_name_or_start_index(listnum, operation, data->list.value);
		return 0;
	}

	return 0;
}
