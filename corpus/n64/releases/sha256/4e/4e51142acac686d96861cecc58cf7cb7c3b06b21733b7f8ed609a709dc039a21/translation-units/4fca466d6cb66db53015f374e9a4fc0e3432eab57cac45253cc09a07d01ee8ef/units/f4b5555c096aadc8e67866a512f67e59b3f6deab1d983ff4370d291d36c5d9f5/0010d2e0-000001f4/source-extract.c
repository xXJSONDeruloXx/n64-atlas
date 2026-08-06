/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4fca466d6cb66db53015f374e9a4fc0e3432eab57cac45253cc09a07d01ee8ef
 * unit_id: unit:sha256:b3707e382003d5b11fb9cafb750a57418104b01d4473afbff4e21867c08a1dff
 * primary_source_artifact_sha256: 6743057e4c72d1a82a1c6e199741e127724da3345014d8cf86daad4facebeb97
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/endscreen.c
 * source_byte_range: offset=7925 length=1382
 */
char *endscreen_menu_text_mission_status(struct menuitem *item)
{
	if (g_CheatsActiveBank0 || g_CheatsActiveBank1) {
		return lang_get(L_MPWEAPONS_135); // "Cheated"
	}

	if (g_Vars.coopplayernum >= 0) {
		if (g_Vars.bond->aborted || g_Vars.coop->aborted) {
			return lang_get(L_OPTIONS_295); // "Aborted"
		}

		if (g_Vars.bond->isdead && g_Vars.coop->isdead) {
			return lang_get(L_OPTIONS_293); // "Failed"
		}
	} else if (g_Vars.antiplayernum >= 0) {
		if (g_Vars.currentplayer == g_Vars.bond) {
			if (g_Vars.bond->aborted) {
				return lang_get(L_OPTIONS_295); // "Aborted"
			}

			if (g_Vars.anti->aborted) {
				return lang_get(L_OPTIONS_295); // "Aborted"
			}

			if (g_Vars.bond->isdead) {
				return lang_get(L_OPTIONS_293); // "Failed"
			}
		} else {
			if (g_Vars.anti->aborted) {
				return lang_get(L_OPTIONS_295); // "Aborted"
			}

			if (!g_Vars.bond->aborted && !g_Vars.bond->isdead) {
				return lang_get(L_OPTIONS_293); // "Failed"
			}
		}
	} else {
		if (g_Vars.bond->aborted) {
			return lang_get(L_OPTIONS_295); // "Aborted"
		}

		if (g_Vars.bond->isdead) {
			return lang_get(L_OPTIONS_293); // "Failed"
		}
	}

	if (objective_is_all_complete() == false) {
		return lang_get(L_OPTIONS_293); // "Failed"
	}

	if (g_StageIndex == STAGEINDEX_DEFENSE) {
		return lang_get(L_MPWEAPONS_062); // "Unknown"
	}

	return lang_get(L_OPTIONS_294); // "Completed"
}
