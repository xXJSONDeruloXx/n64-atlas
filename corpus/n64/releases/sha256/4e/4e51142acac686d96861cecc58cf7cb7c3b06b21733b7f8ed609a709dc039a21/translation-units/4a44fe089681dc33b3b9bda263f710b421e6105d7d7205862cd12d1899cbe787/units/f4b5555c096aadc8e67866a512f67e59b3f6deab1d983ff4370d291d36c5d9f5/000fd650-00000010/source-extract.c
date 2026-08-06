/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4a44fe089681dc33b3b9bda263f710b421e6105d7d7205862cd12d1899cbe787
 * unit_id: unit:sha256:92cfcbf735f252e7fca232deae46c570374cfd21126ad4ae633ed373cc622d8f
 * primary_source_artifact_sha256: e6941e191be9f43fccfacd4cac19960df8cd097d7c3d886e19a6516206b5c5a6
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/activemenu.c
 * source_byte_range: offset=1405 length=108
 */
struct chrdata *current_player_get_commanding_aibot(void)
{
	return g_Vars.currentplayer->commandingaibot;
}
