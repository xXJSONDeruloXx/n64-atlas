/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:98620fcc478c3c583b1d4413d581936856081df4952bccacfd537a3256a02e02
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=459008 length=3277
 */
void weapon_get_pickup_text(char *buffer, s32 weaponnum, bool dual)
{
#if VERSION >= VERSION_PAL_BETA
	// PAL changes the implementation of this function to use a lookup table,
	// with some fake weaponnums for the different eyespy types.
	s32 playercount = PLAYERCOUNT();
	s32 full = playercount <= 2
		&& !(playercount == 2 && (options_get_screen_split() == SCREENSPLIT_VERTICAL || IS4MB()));

	if (weaponnum == WEAPON_EYESPY) {
		if (stage_get_index(g_Vars.stagenum) == STAGEINDEX_AIRBASE) {
			weaponnum = 998;
		} else if (stage_get_index(g_Vars.stagenum) == STAGEINDEX_MBR
				|| stage_get_index(g_Vars.stagenum) == STAGEINDEX_CHICAGO) {
			weaponnum = 997;
		}
	}

	func0f0878c8pf(buffer, weaponnum, 0, !full, dual, var8006aa94pf);
#else
	s32 playercount = PLAYERCOUNT();
	s32 full = playercount <= 2
		&& !(playercount == 2 && (options_get_screen_split() == SCREENSPLIT_VERTICAL || IS4MB()));
	s32 textid;
	bool plural = false;

	if (dual) {
		strcat(buffer, lang_get(L_PROPOBJ_001)); // "Double"
	} else {
		if (!g_Jpn) {
			if (full) {
				strcat(buffer, lang_get(L_PROPOBJ_000)); // "Picked up"

				if (weaponnum == WEAPON_EYESPY && g_Vars.currentplayer->eyespy) {
					textid = L_PROPOBJ_050; // "your"
				} else if (gset_has_weapon_flag(weaponnum, WEAPONFLAG_DETERMINER_F_SOME)) {
					textid = L_PROPOBJ_002; // "some"
				} else if (gset_has_weapon_flag(weaponnum, WEAPONFLAG_DETERMINER_F_AN)) {
					textid = L_PROPOBJ_006; // "an"
				} else if (gset_has_weapon_flag(weaponnum, WEAPONFLAG_DETERMINER_F_THE)) {
					textid = L_PROPOBJ_008; // "the"
				} else {
					textid = L_PROPOBJ_004; // "a"
				}

				strcat(buffer, lang_get(textid));
			} else {
				if (weaponnum == WEAPON_EYESPY && g_Vars.currentplayer->eyespy) {
					textid = L_PROPOBJ_051; // "Your"
				} else if (gset_has_weapon_flag(weaponnum, WEAPONFLAG_DETERMINER_S_SOME)) {
					textid = L_PROPOBJ_003; // "Some"
				} else if (gset_has_weapon_flag(weaponnum, WEAPONFLAG_DETERMINER_S_AN)) {
					textid = L_PROPOBJ_007; // "An"
				} else if (gset_has_weapon_flag(weaponnum, WEAPONFLAG_DETERMINER_S_THE)) {
					textid = L_PROPOBJ_009; // "The"
				} else {
					textid = L_PROPOBJ_005; // "A"
				}

				strcat(buffer, lang_get(textid));
			}
		}
	}

	if (full) {
		strcat(buffer, bgun_get_name(weaponnum));
		plural = gset_has_weapon_flag(weaponnum, WEAPONFLAG_DETERMINER_F_SOME);
	} else {
		strcat(buffer, bgun_get_short_name(weaponnum));
		plural = gset_has_weapon_flag(weaponnum, WEAPONFLAG_DETERMINER_S_SOME);
	}

	// Note that weapon names have a line break on the end which is undesirable
	// here. The code below removes them conditionally, then ends up removing
	// them unconditionally anyway which is a bit wasteful.

	if (plural) {
		if (buffer[strlen(buffer) - 1] == '\n') {
			buffer[strlen(buffer) - 1] = '\0';
		}

		strcat(buffer, "s");
	}

	// For JPN, their translation of "picked up" comes after the weapon name
	if (g_Jpn && full) {
		if (buffer[strlen(buffer) - 1] == '\n') {
			buffer[strlen(buffer) - 1] = '\0';
		}

		strcat(buffer, lang_get(L_PROPOBJ_000)); // "Picked up"
		strcat(buffer, "\n"); // This just gets removed immediately below
	}

	if (buffer[strlen(buffer) - 1] == '\n') {
		buffer[strlen(buffer) - 1] = '\0';
	}

	strcat(buffer, ".\n");
#endif
}
