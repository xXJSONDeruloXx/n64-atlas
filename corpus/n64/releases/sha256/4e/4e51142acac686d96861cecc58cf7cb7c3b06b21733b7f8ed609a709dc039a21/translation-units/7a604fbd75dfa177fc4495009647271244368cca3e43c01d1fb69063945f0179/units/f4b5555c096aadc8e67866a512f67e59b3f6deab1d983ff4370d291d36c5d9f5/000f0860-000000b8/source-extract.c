/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:23fb84c26045329ae96f708a2166864d43fbae4c00586881cd3b707c784ba617
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=121577 length=707
 */
void menuitem_init(struct menuitem *item, union menuitemdata *data)
{
	switch (item->type) {
	case MENUITEMTYPE_LIST:
	case MENUITEMTYPE_DROPDOWN:
		menuitem_dropdown_init(item, data);
		break;
	case MENUITEMTYPE_SCROLLABLE:
		menuitem_scrollable_init(data);
		break;
	case MENUITEMTYPE_MARQUEE:
		menuitem_marquee_init(data);
		break;
	case MENUITEMTYPE_RANKING:
		menuitem_ranking_init(data);
		break;
	case MENUITEMTYPE_SLIDER:
		menuitem_slider_init(data);
		break;
	case MENUITEMTYPE_PLAYERSTATS:
		menuitem_player_stats_init(item, data);
		break;
	case MENUITEMTYPE_KEYBOARD:
		menuitem_keyboard_init(item, data);
		break;
	case MENUITEMTYPE_CONTROLLER:
		menuitem_controller_init(data);
		break;
	}
}
