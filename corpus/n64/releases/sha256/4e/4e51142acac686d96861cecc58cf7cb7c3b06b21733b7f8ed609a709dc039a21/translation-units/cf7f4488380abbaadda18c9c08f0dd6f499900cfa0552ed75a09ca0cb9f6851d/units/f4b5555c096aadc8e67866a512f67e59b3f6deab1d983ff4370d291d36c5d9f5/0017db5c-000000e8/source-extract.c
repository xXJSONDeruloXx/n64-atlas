/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:1f90387e82fd6fe7e866e2cbb502c46dcc563d817afcc6f478ef9db3e0cac52f
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=78313 length=724
 */
MenuItemHandlerResult menuhandler_mp_team_slot(s32 operation, struct menuitem *item, union handlerdata *data)
{
	struct mpchrconfig *mpchr;

	switch (operation) {
	case MENUOP_CONFIRM:
		mpchr = mp_get_chr_config_by_slot_num(item->param);
		mpchr->team = data->dropdown.value;
		break;
	case MENUOP_GET_SELECTED_INDEX:
		mpchr = mp_get_chr_config_by_slot_num(item->param);

		if (!mpchr) {
			data->dropdown.value = 0xff;
		} else {
			data->dropdown.value = mpchr->team;
		}

		break;
	case MENUOP_IS_DISABLED:
		mpchr = mp_get_chr_config_by_slot_num(item->param);

		if (!mpchr) {
			return 1;
		}

		return menuhandler_mp_teams_label(operation, item, data);
	}

	return menuhandler_mp_team_slot2(operation, item, data);
}
