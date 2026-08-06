/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d23a045e7bcafcedeb4a84fd015eb1e4e7a4aa3d6aaed44228c7d0218e8de8df
 * unit_id: unit:sha256:1fe816faf0d0118a94755da30c3f55a673aab23c8528ab7f5b83adc042720ea3
 * primary_source_artifact_sha256: fc0d1a5c29759e7a573bf41410eafe4411556fc658c3831d7e954c387f19e758
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/ingame.c
 * source_byte_range: offset=1969 length=223
 */
MenuItemHandlerResult menuhandler_mp_end_game(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_CONFIRM) {
		g_Vars.currentplayer->aborted = true;
		main_end_stage();
	}

	return 0;
}
