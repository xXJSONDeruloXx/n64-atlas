/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7a604fbd75dfa177fc4495009647271244368cca3e43c01d1fb69063945f0179
 * unit_id: unit:sha256:4445028fac0892c46338763a47610e28e14c284cb3b4ebe8d1d2feb2a0d5f751
 * primary_source_artifact_sha256: 3e9d87417656f86bbb0ecb73dd08a85710cb1eb6e1f95bdc888d487cc4ae0265
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menuitem.c
 * source_byte_range: offset=118765 length=1520
 */
Gfx *menuitem_render(Gfx *gdl, struct menurendercontext *context)
{
	switch (context->item->type) {
	case MENUITEMTYPE_LIST:        return menuitem_list_render(gdl, context);
	case MENUITEMTYPE_SELECTABLE:  return menuitem_selectable_render(gdl, context);
	case MENUITEMTYPE_SLIDER:      return menuitem_slider_render(gdl, context);
	case MENUITEMTYPE_CHECKBOX:    return menuitem_checkbox_render(gdl, context);
	case MENUITEMTYPE_SCROLLABLE:  return menuitem_scrollable_render(gdl, context);
	case MENUITEMTYPE_MARQUEE:     return menuitem_marquee_render(gdl, context);
	case MENUITEMTYPE_LABEL:       return menuitem_label_render(gdl, context);
	case MENUITEMTYPE_METER:       return menuitem_meter_render(gdl, context);
	case MENUITEMTYPE_SEPARATOR:   return menuitem_separator_render(gdl, context);
	case MENUITEMTYPE_OBJECTIVES:  return menuitem_objectives_render(gdl, context);
	case MENUITEMTYPE_07:          return menuitem07_render(gdl);
	case MENUITEMTYPE_DROPDOWN:    return menuitem_dropdown_render(gdl, context);
	case MENUITEMTYPE_KEYBOARD:    return menuitem_keyboard_render(gdl, context);
	case MENUITEMTYPE_RANKING:     return menuitem_ranking_render(gdl, context);
	case MENUITEMTYPE_PLAYERSTATS: return menuitem_player_stats_render(gdl, context);
	case MENUITEMTYPE_CAROUSEL:    return menuitem_carousel_render(gdl, context);
	case MENUITEMTYPE_MODEL:       return menuitem_model_render(gdl, context);
	case MENUITEMTYPE_CONTROLLER:  return menuitem_controller_render(gdl, context);
	}

	return gdl;
}
