/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:5b840378594ad37a82a7f1e8e7fd32a539868f2f601f13c0c9c8bad884eb14cf
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=8021 length=128
 */
char *mp_menu_text_weapon_name_for_slot(struct menuitem *item)
{
	return mp_get_weapon_label(mp_get_weapon_slot(item->param));
}
