/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97ad409a5fc605844f169c92858f35d422c2a88ff2a89b4fe721358b51621565
 * unit_id: unit:sha256:df861266ed5e4ff392a05473d49a3d373f45a44550df31167fb44a2adb2f68f6
 * primary_source_artifact_sha256: 63d4cb056d229b57a1f3841641d82ce9b6a3219956039e6eae297b3df50b417a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondmove.c
 * source_byte_range: offset=5558 length=307
 */
void bmove_update_speed_theta(void)
{
	if (g_Vars.currentplayer->bondmovemode == MOVEMODE_BIKE) {
		// empty
	} else if (g_Vars.currentplayer->bondmovemode == MOVEMODE_GRAB) {
		bgrab_update_speed_theta();
	} else if (g_Vars.currentplayer->bondmovemode == MOVEMODE_WALK) {
		bwalk_update_speed_theta();
	}
}
