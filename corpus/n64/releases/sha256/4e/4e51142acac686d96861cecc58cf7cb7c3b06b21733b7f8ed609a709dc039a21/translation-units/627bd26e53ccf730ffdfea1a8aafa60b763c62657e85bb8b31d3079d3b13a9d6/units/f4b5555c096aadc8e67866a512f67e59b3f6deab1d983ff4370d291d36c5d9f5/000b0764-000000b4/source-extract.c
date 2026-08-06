/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:627bd26e53ccf730ffdfea1a8aafa60b763c62657e85bb8b31d3079d3b13a9d6
 * unit_id: unit:sha256:11d59def0ceb99f3766d525cc0c99fb62087fe0df2401271f7bbab6a67adfff9
 * primary_source_artifact_sha256: 4f4b964dc211612cb93592c64df96eaa1dce8acc01333dfa57dedaa01a9b2a8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mpstats.c
 * source_byte_range: offset=4168 length=449
 */
void mpstats_record_player_death(void)
{
	char buffer[256];

	g_Vars.currentplayer->deathcount++;

	if (g_Vars.normmplayerisrunning) {
		if (g_Vars.currentplayer->deathcount == 1) {
			sprintf(buffer, lang_get(L_GUN_002)); // "Died once"
		} else {
			sprintf(buffer, "%s %d %s\n",
					lang_get(L_GUN_003), // "Died"
					g_Vars.currentplayer->deathcount,
					lang_get(L_GUN_004)); // "times"
		}

		hudmsg_create(buffer, HUDMSGTYPE_DEFAULT);
	}
}
