/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2cf61dd93e03d6283eceaeec2458bdb6828307f6b67a0190e57d08930a5a47d6
 * unit_id: unit:sha256:9ea6b87f89462897b802181912ed630419709e33fe15afafa677f62bba5168cf
 * primary_source_artifact_sha256: 7032fc0647461a57b985884ef320b77a538271eb75708ec42c596cbfc6b0ff2a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/playermgr.c
 * source_byte_range: offset=24236 length=106
 */
void playermgr_delete_weapon(s32 hand)
{
	weapon_delete_from_chr(g_Vars.currentplayer->prop->chr, hand);
}
