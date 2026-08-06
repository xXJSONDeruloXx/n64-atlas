/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cf7f4488380abbaadda18c9c08f0dd6f499900cfa0552ed75a09ca0cb9f6851d
 * unit_id: unit:sha256:541b519f69f9d57956e9fbf564f13cc2ceeb3cf5c6bc71d593dbc0a6fbfb4e22
 * primary_source_artifact_sha256: 067622da4f97eb7d2b343f649a04085e28ee883524ecea701d22621a3e235566
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/setup.c
 * source_byte_range: offset=45074 length=116
 */
void mp_restart_character_body_label_timer(void)
{
	menu_set_item_redraw_timer(&g_MpCharacterMenuItems[0], -0.4f);
}
