/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:c5d09149a05dbe7f76c0d504d7a85ddff72055a03436840cf9abba84a613a69b
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=79039 length=208
 */
char *mp_menu_text_select_tune_or_tunes(struct menuitem *item)
{
	if (mp_get_using_multiple_tunes()) {
		return lang_get(L_MPMENU_069); // "Select Tune"
	}

	return lang_get(L_MPMENU_068); // "Select Tunes"
}
