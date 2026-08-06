/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d23a045e7bcafcedeb4a84fd015eb1e4e7a4aa3d6aaed44228c7d0218e8de8df
 * unit_id: unit:sha256:a8fee78403c8a8f2f0752d159104cdc5c5c951191efe1c947168a4453ac7f1d9
 * primary_source_artifact_sha256: fc0d1a5c29759e7a573bf41410eafe4411556fc658c3831d7e954c387f19e758
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/ingame.c
 * source_byte_range: offset=3348 length=459
 */
MenuItemHandlerResult menuhandler_mp_pause(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_CONFIRM) {
		if (mp_is_paused()) {
			mp_set_paused(MPPAUSEMODE_UNPAUSED);
		} else {
			mp_set_paused(MPPAUSEMODE_PAUSED);
		}
	}

	if (operation == MENUOP_IS_HIDDEN) {
		if (PLAYERCOUNT() == 1) {
			return true;
		}
	}

	if (operation == MENUOP_IS_PREFOCUSED) {
		if (item->param == 1) {
			return true;
		}
	}

	return 0;
}
