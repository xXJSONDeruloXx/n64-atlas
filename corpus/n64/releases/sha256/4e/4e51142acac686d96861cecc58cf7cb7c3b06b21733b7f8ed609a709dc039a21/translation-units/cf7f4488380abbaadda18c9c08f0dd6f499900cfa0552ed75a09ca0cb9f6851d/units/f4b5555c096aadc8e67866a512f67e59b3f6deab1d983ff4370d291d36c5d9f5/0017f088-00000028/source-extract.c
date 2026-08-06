/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:fb0fbd188f4518f949c1ce27a968d143694ee05f009740c10ff277f47a7c4d9c
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=107727 length=131
 */
char *mp_menu_text_weapon_set_name(struct menuitem *item)
{
	return mp_get_weaponset_name_by_slotnum(mp_get_weaponset_slotnum());
}
