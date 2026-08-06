/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:625ed7a007d04848fe2974d29e0bc766562c0ae9d516494f336c2fdafc712ff5
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=73700 length=514
 */
bool menuitem_checkbox_tick(struct menuitem *item, struct menuinputs *inputs, u32 tickflags)
{
	union handlerdata data;

	if ((tickflags & MENUTICKFLAG_ITEMISFOCUSED) && inputs->select) {
		if (item->handler && item->handler(MENUOP_IS_CHECKED, item, &data) == true) {
			data.checkbox.value = 0;
			menu_play_sound(MENUSOUND_TOGGLEOFF);
		} else {
			data.checkbox.value = 1;
			menu_play_sound(MENUSOUND_TOGGLEON);
		}

		if (item->handler) {
			item->handler(MENUOP_CONFIRM, item, &data);
		}
	}

	return true;
}
