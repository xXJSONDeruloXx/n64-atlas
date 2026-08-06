/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:32a3d731ac79a25c9ab7631e164231d1fbdd922c4fc39a12f33b05b5fe0afa6e
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=120371 length=1204
 */
bool menuitem_tick(struct menuitem *item, struct menudialog *dialog, struct menuinputs *inputs, u32 tickflags, union menuitemdata *data)
{
	switch (item->type) {
	case MENUITEMTYPE_LIST:        return menuitem_list_tick(item, inputs, tickflags, data);
	case MENUITEMTYPE_SELECTABLE:  return menuitem_selectable_tick(item, inputs, tickflags);
	case MENUITEMTYPE_SLIDER:      return menuitem_slider_tick(item, dialog, inputs, tickflags, data);
	case MENUITEMTYPE_CHECKBOX:    return menuitem_checkbox_tick(item, inputs, tickflags);
	case MENUITEMTYPE_SCROLLABLE:  return menuitem_scrollable_tick(item, dialog, inputs, tickflags, data);
	case MENUITEMTYPE_MARQUEE:     return menuitem_marquee_tick(item, data);
	case MENUITEMTYPE_RANKING:     return menuitem_ranking_tick(inputs, tickflags, data);
	case MENUITEMTYPE_DROPDOWN:    return menuitem_dropdown_tick(item, dialog, inputs, tickflags, data);
	case MENUITEMTYPE_KEYBOARD:    return menuitem_keyboard_tick(item, inputs, tickflags, data);
	case MENUITEMTYPE_CAROUSEL:    return menuitem_carousel_tick(item, inputs, tickflags);
	case MENUITEMTYPE_PLAYERSTATS: return menuitem_player_stats_tick(item, dialog, inputs, tickflags, data);
	}

	return true;
}
