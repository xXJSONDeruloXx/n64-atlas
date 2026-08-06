/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97ad409a5fc605844f169c92858f35d422c2a88ff2a89b4fe721358b51621565
 * unit_id: unit:sha256:c945a4e0d132eabf495d766c04905c3423771540ddf5251d43eeae931c3dca1a
 * primary_source_artifact_sha256: 63d4cb056d229b57a1f3841641d82ce9b6a3219956039e6eae297b3df50b417a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondmove.c
 * source_byte_range: offset=4213 length=432
 */
void bmove_set_mode(u32 movemode)
{
	if (g_Vars.currentplayer->bondmovemode == MOVEMODE_GRAB) {
		bgrab_exit();
	} else if (g_Vars.currentplayer->bondmovemode == MOVEMODE_BIKE) {
		bbike_exit();
	}

	if (movemode == MOVEMODE_BIKE) {
		bbike_init();
	} else if (movemode == MOVEMODE_GRAB) {
		bgrab_init();
	} else if (movemode == MOVEMODE_CUTSCENE) {
		bcutscene_init();
	} else if (movemode == MOVEMODE_WALK) {
		bwalk_init();
	}
}
