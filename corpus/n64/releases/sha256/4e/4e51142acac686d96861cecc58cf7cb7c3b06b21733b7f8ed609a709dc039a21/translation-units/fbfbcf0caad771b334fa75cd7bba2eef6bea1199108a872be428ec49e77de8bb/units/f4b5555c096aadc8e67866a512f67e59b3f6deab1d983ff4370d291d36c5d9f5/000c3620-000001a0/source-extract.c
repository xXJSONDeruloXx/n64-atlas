/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fbfbcf0caad771b334fa75cd7bba2eef6bea1199108a872be428ec49e77de8bb
 * unit_id: unit:sha256:131ee9c79c26f4d167b3b43e4b9d678138418978035b1a1d134c78869e04408c
 * primary_source_artifact_sha256: 627f18da1863e9575e61f217f3a173885dace799695f21b76476d37385cb63ab
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondcutscene.c
 * source_byte_range: offset=126 length=493
 */
void bcutscene_init(void)
{
	s32 i;
	s32 j;

	g_Vars.currentplayer->bondmovemode = MOVEMODE_CUTSCENE;

	for (i = 0; i < PLAYERCOUNT(); i++) {
		g_Vars.players[i]->joybutinhibit = 0xffffffff;

		// @bug? Should this be < 2?
		for (j = 0; j < 1; j++) {
			struct hand *hand = &g_Vars.players[i]->hands[j];

			if (hand->audiohandle && sndp_get_state(hand->audiohandle) != AL_STOPPED) {
				sndp_stop_sound(hand->audiohandle);
				hand->audiohandle = NULL;
			}

			hand->firing = false;
		}
	}
}
