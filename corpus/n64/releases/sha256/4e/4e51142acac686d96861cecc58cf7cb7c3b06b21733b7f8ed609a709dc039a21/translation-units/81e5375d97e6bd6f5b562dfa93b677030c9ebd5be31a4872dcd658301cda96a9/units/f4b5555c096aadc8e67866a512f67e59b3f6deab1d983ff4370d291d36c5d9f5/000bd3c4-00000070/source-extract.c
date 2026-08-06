/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:a6b5b9d0d39d1796085b5b9f9f8a8c5f67a1fc9c9dbb337583e9997819ed9804
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=91524 length=246
 */
void player_update_shake(void)
{
	struct coord coord = {0, 0, 0};

	if (g_Vars.currentplayer->isdead == false) {
		explosions_update_shake(&g_Vars.currentplayer->bond2.pos, &g_Vars.currentplayer->bond2.look, &coord);
	} else {
		vi_shake(0);
	}
}
