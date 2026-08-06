/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8825e8515c401b0650a93d5657eddde1cf0a9bcebc9077404bebdaa8dc8e8024
 * unit_id: unit:sha256:a2263e4f9fd64e14c997521f7c51e2864bd69fa59d6f575418ae97b30edf2bc6
 * primary_source_artifact_sha256: d4c7be0ef0664fcf36b23dde12af94721d4dbccce9182cd89f060e02d8543a47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgunstop.c
 * source_byte_range: offset=167 length=296
 */
void bgun_stop(void)
{
	s32 i;
	s32 j;

	for (i = 0; i < PLAYERCOUNT(); i++) {
		for (j = 0; j < 2; j++) {
			struct hand *hand = &g_Vars.players[i]->hands[j];

			if (hand->audiohandle2 && sndp_get_state(hand->audiohandle2) != AL_STOPPED) {
				sndp_stop_sound(hand->audiohandle2);
			}
		}
	}
}
