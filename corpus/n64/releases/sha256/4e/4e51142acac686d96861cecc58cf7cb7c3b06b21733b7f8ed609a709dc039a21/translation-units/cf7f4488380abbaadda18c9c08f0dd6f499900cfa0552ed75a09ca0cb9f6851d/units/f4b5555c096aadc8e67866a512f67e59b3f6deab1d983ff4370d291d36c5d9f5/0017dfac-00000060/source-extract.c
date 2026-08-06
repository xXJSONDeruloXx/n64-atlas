/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:b78a850e666ebc296dfa9b35a6dcd14e02948d2dd41f974c5128d6c828d2877c
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=88630 length=320
 */
char *mp_menu_text_current_track(struct menuitem *item)
{
	s32 slotnum;

	if (mp_get_using_multiple_tunes()) {
		return lang_get(L_MPMENU_066); // "Multiple Tunes"
	}

	slotnum = mp_get_current_track_slot_num();

	if (slotnum >= 0) {
		return mp_get_track_name(slotnum);
	}

	return lang_get(L_MPMENU_067); // "Random"
}
