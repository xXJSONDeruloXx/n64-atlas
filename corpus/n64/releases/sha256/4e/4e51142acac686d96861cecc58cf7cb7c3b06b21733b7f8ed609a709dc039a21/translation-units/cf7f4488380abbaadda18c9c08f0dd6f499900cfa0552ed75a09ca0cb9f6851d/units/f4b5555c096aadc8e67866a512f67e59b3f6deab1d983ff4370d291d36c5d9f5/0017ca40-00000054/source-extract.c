/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:f17f8a248fe9aebd8e18e83721e48260b07b243d75f04407f6930b0d369ca7f1
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=63301 length=145
 */
char *mp_menu_text_simulant_description(struct menuitem *item)
{
	return lang_get(L_MISC_106 + g_Menus[g_MpPlayerNum].mpsetup.botprofileindex);
}
