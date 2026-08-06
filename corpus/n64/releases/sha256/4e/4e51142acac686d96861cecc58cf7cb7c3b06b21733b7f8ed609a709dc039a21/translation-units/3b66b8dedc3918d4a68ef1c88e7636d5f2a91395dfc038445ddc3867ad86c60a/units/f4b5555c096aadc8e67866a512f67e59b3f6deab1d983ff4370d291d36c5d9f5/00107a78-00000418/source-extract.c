/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3b66b8dedc3918d4a68ef1c88e7636d5f2a91395dfc038445ddc3867ad86c60a
 * unit_id: unit:sha256:29ee7558a50b071e165dde50bbcb561abc164b9cac0132998d147906ac5b6cf5
 * primary_source_artifact_sha256: d49d704e75b0a85add2ded38417e564f7b21e5150e0825f2e04db16319e404f8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/cheats.c
 * source_byte_range: offset=17368 length=10291
 */
char *cheat_get_marquee(struct menuitem *arg0)
{
	u32 cheat_id;
	char *ptr;
	char difficultyname[256];
	char cheatname[256];

#if VERSION >= VERSION_JPN_FINAL
	s32 len;
	static s32 var80074020pf = 0;
	static s32 var80074024pf = 0;

	if (g_Menus[g_MpPlayerNum].curdialog
			&& g_Menus[g_MpPlayerNum].curdialog->focuseditem
			&& g_Menus[g_MpPlayerNum].curdialog->focuseditem->type == MENUITEMTYPE_CHECKBOX) {
		cheat_id = g_Menus[g_MpPlayerNum].curdialog->focuseditem->param;

		if (g_Menus[g_MpPlayerNum].curdialog->definition == &g_CheatsBuddiesMenuDialog
				&& g_Menus[g_MpPlayerNum].curdialog->focuseditem == &g_CheatsBuddiesMenuItems[0]) {
			// Velvet
			sprintf(g_CheatMarqueeString, "%s %s", lang_get(L_MPWEAPONS_143), lang_get(L_MPWEAPONS_117)); // "Buddy Available", "Velvet Dark"
		} else if (cheat_is_unlocked(cheat_id)) {
			// Show cheat name
			sprintf(g_CheatMarqueeString, "%s %s\n",
					g_Menus[g_MpPlayerNum].curdialog->definition == &g_CheatsBuddiesMenuDialog ? lang_get(L_MPWEAPONS_143) : lang_get(L_MPWEAPONS_136), // "Buddy Available", "Cheat available"
					lang_get(g_Cheats[cheat_id].nametextid)
			);
		} else {
			// Locked
			strcpy(cheatname, lang_get(g_Cheats[cheat_id].nametextid));
			ptr = cheatname;

			while (*ptr != '\n') {
				ptr++;
			}

			*ptr = '\0';

			if (g_Cheats[cheat_id].flags & CHEATFLAG_COMPLETION) {
				sprintf(g_CheatMarqueeString, "%s %s %s %s %s",
						lang_get(L_MPWEAPONS_137), // "Complete"
						lang_get(g_SoloStages[g_Cheats[cheat_id].stage_index].name1),
						lang_get(g_SoloStages[g_Cheats[cheat_id].stage_index].name2),
						lang_get(L_MPWEAPONS_138), // "for cheat:"
						&cheatname
				);
			} else {
				// Timed
				strcpy(difficultyname, lang_get(L_OPTIONS_251 + g_Cheats[cheat_id].difficulty));
				ptr = difficultyname;

				while (*ptr != '\n') {
					ptr++;
				}

				*ptr = '\0';

				sprintf(g_CheatMarqueeString, "%s %s %s %s %s %s %d:%02d %s %s",
						lang_get(L_MPWEAPONS_137), // "Complete"
						lang_get(g_SoloStages[g_Cheats[cheat_id].stage_index].name1),
						lang_get(g_SoloStages[g_Cheats[cheat_id].stage_index].name2),
						lang_get(L_MPWEAPONS_139), // "on"
						&difficultyname,
						lang_get(L_MPWEAPONS_140), // "in under"
						g_Cheats[cheat_id].time / 60,
						g_Cheats[cheat_id].time % 60,
						lang_get(L_MPWEAPONS_138), // "for cheat:"
						&cheatname
				);
			}

			if (g_Cheats[cheat_id].flags & CHEATFLAG_TRANSFERPAK) {
				strcat(g_CheatMarqueeString, lang_get(L_MPWEAPONS_141)); // " or insert Game Boy ..."
			}

			strcat(g_CheatMarqueeString, "\n");
		}

		len = strlen(g_CheatMarqueeString);

		if (var80074024pf != len) {
			var80074024pf = len;

			if (len > var80074020pf) {
				var80074020pf = len;
			}
		}

		return g_CheatMarqueeString;
	}
#elif VERSION >= VERSION_PAL_FINAL
	s32 len;
	static s32 var80074020pf = 0;
	static s32 var80074024pf = 0;

	if (g_Menus[g_MpPlayerNum].curdialog
			&& g_Menus[g_MpPlayerNum].curdialog->focuseditem
			&& g_Menus[g_MpPlayerNum].curdialog->focuseditem->type == MENUITEMTYPE_CHECKBOX) {
		cheat_id = g_Menus[g_MpPlayerNum].curdialog->focuseditem->param;

		if (g_Menus[g_MpPlayerNum].curdialog->definition == &g_CheatsBuddiesMenuDialog
				&& g_Menus[g_MpPlayerNum].curdialog->focuseditem == &g_CheatsBuddiesMenuItems[0]) {
			// Velvet
			sprintf(g_CheatMarqueeString, "%s: %s", lang_get(L_MPWEAPONS_143), lang_get(L_MPWEAPONS_117)); // "Buddy Available", "Velvet Dark"
		} else if (cheat_is_unlocked(cheat_id)) {
			// Show cheat name
			sprintf(g_CheatMarqueeString, "%s: %s\n",
					g_Menus[g_MpPlayerNum].curdialog->definition == &g_CheatsBuddiesMenuDialog ? lang_get(L_MPWEAPONS_143) : lang_get(L_MPWEAPONS_136), // "Buddy Available", "Cheat available"
					lang_get(g_Cheats[cheat_id].nametextid)
			);
		} else {
			// Locked
			strcpy(cheatname, lang_get(g_Cheats[cheat_id].nametextid));
			ptr = cheatname;

			while (*ptr != '\n') {
				ptr++;
			}

			*ptr = '\0';

			if (g_Cheats[cheat_id].flags & CHEATFLAG_COMPLETION) {
				sprintf(g_CheatMarqueeString, "%s %s: %s %s %s",
						lang_get(L_MPWEAPONS_137), // "Complete"
						lang_get(g_SoloStages[g_Cheats[cheat_id].stage_index].name1),
						lang_get(g_SoloStages[g_Cheats[cheat_id].stage_index].name2),
						lang_get(L_MPWEAPONS_138), // "for cheat:"
						&cheatname
				);
			} else {
				// Timed
				strcpy(difficultyname, lang_get(L_OPTIONS_251 + g_Cheats[cheat_id].difficulty));
				ptr = difficultyname;

				while (*ptr != '\n') {
					ptr++;
				}

				*ptr = '\0';

				sprintf(g_CheatMarqueeString, "%s %s: %s %s %s %s %d:%02d %s %s",
						lang_get(L_MPWEAPONS_137), // "Complete"
						lang_get(g_SoloStages[g_Cheats[cheat_id].stage_index].name1),
						lang_get(g_SoloStages[g_Cheats[cheat_id].stage_index].name2),
						lang_get(L_MPWEAPONS_139), // "on"
						&difficultyname,
						lang_get(L_MPWEAPONS_140), // "in under"
						g_Cheats[cheat_id].time / 60,
						g_Cheats[cheat_id].time % 60,
						lang_get(L_MPWEAPONS_138), // "for cheat:"
						&cheatname
				);
			}

			if (g_Cheats[cheat_id].flags & CHEATFLAG_TRANSFERPAK) {
				strcat(g_CheatMarqueeString, lang_get(L_MPWEAPONS_141)); // " or insert Game Boy ..."
			}

			strcat(g_CheatMarqueeString, "\n");
		}

		len = strlen(g_CheatMarqueeString);

		if (var80074024pf != len) {
			var80074024pf = len;

			if (len > var80074020pf) {
				var80074020pf = len;
			}
		}

		return g_CheatMarqueeString;
	}
#elif VERSION >= VERSION_NTSC_1_0
	if (g_Menus[g_MpPlayerNum].curdialog
			&& g_Menus[g_MpPlayerNum].curdialog->focuseditem
			&& g_Menus[g_MpPlayerNum].curdialog->focuseditem->type == MENUITEMTYPE_CHECKBOX) {
		cheat_id = g_Menus[g_MpPlayerNum].curdialog->focuseditem->param;

		if (g_Menus[g_MpPlayerNum].curdialog->definition == &g_CheatsBuddiesMenuDialog
				&& g_Menus[g_MpPlayerNum].curdialog->focuseditem == &g_CheatsBuddiesMenuItems[0]) {
			// Velvet
			sprintf(g_CheatMarqueeString, "%s: %s", lang_get(L_MPWEAPONS_143), lang_get(L_MPWEAPONS_117)); // "Buddy Available", "Velvet Dark"
		} else if (cheat_is_unlocked(cheat_id)) {
			// Show cheat name
			sprintf(g_CheatMarqueeString, "%s: %s\n",
					g_Menus[g_MpPlayerNum].curdialog->definition == &g_CheatsBuddiesMenuDialog ? lang_get(L_MPWEAPONS_143) : lang_get(L_MPWEAPONS_136), // "Buddy Available", "Cheat available"
					lang_get(g_Cheats[cheat_id].nametextid)
			);
		} else {
			// Locked
			strcpy(cheatname, lang_get(g_Cheats[cheat_id].nametextid));
			ptr = cheatname;

			while (*ptr != '\n') {
				ptr++;
			}

			*ptr = '\0';

			if (g_Cheats[cheat_id].flags & CHEATFLAG_COMPLETION) {
				sprintf(g_CheatMarqueeString, "%s %s: %s %s %s",
						lang_get(L_MPWEAPONS_137), // "Complete"
						lang_get(g_SoloStages[g_Cheats[cheat_id].stage_index].name1),
						lang_get(g_SoloStages[g_Cheats[cheat_id].stage_index].name2),
						lang_get(L_MPWEAPONS_138), // "for cheat:"
						&cheatname
				);
			} else {
				// Timed
				strcpy(difficultyname, lang_get(L_OPTIONS_251 + g_Cheats[cheat_id].difficulty));
				ptr = difficultyname;

				while (*ptr != '\n') {
					ptr++;
				}

				*ptr = '\0';

				sprintf(g_CheatMarqueeString, "%s %s: %s %s %s %s %d:%02d %s %s",
						lang_get(L_MPWEAPONS_137), // "Complete"
						lang_get(g_SoloStages[g_Cheats[cheat_id].stage_index].name1),
						lang_get(g_SoloStages[g_Cheats[cheat_id].stage_index].name2),
						lang_get(L_MPWEAPONS_139), // "on"
						&difficultyname,
						lang_get(L_MPWEAPONS_140), // "in under"
						g_Cheats[cheat_id].time / 60,
						g_Cheats[cheat_id].time % 60,
						lang_get(L_MPWEAPONS_138), // "for cheat:"
						&cheatname
				);
			}

			if (g_Cheats[cheat_id].flags & CHEATFLAG_TRANSFERPAK) {
				strcat(g_CheatMarqueeString, lang_get(L_MPWEAPONS_141)); // " or insert Game Boy ..."
			}

			strcat(g_CheatMarqueeString, "\n");
		}

		return g_CheatMarqueeString;
	}
#else
	if (g_Menus[g_MpPlayerNum].curdialog
			&& g_Menus[g_MpPlayerNum].curdialog->focuseditem
			&& g_Menus[g_MpPlayerNum].curdialog->focuseditem->type == MENUITEMTYPE_CHECKBOX) {
		cheat_id = g_Menus[g_MpPlayerNum].curdialog->focuseditem->param;

		if (g_Menus[g_MpPlayerNum].curdialog->definition == &g_CheatsBuddiesMenuDialog
				&& g_Menus[g_MpPlayerNum].curdialog->focuseditem == &g_CheatsBuddiesMenuItems[0]) {
			// Velvet
			sprintf(g_StringPointer, "%s: %s", lang_get(L_MPWEAPONS_143), lang_get(L_MPWEAPONS_117)); // "Buddy Available", "Velvet Dark"
		} else if (cheat_is_unlocked(cheat_id)) {
			// Show cheat name
			sprintf(g_StringPointer, "%s: %s\n",
					g_Menus[g_MpPlayerNum].curdialog->definition == &g_CheatsBuddiesMenuDialog ? lang_get(L_MPWEAPONS_143) : lang_get(L_MPWEAPONS_136), // "Buddy Available", "Cheat available"
					lang_get(g_Cheats[cheat_id].nametextid)
			);
		} else {
			// Locked
			strcpy(cheatname, lang_get(g_Cheats[cheat_id].nametextid));
			ptr = cheatname;

			while (*ptr != '\n') {
				ptr++;
			}

			*ptr = '\0';

			if (g_Cheats[cheat_id].flags & CHEATFLAG_COMPLETION) {
				sprintf(g_StringPointer, "%s %s: %s %s %s",
						lang_get(L_MPWEAPONS_137), // "Complete"
						lang_get(g_SoloStages[g_Cheats[cheat_id].stage_index].name1),
						lang_get(g_SoloStages[g_Cheats[cheat_id].stage_index].name2),
						lang_get(L_MPWEAPONS_138), // "for cheat:"
						&cheatname
				);
			} else {
				// Timed
				strcpy(difficultyname, lang_get(L_OPTIONS_251 + g_Cheats[cheat_id].difficulty));
				ptr = difficultyname;

				while (*ptr != '\n') {
					ptr++;
				}

				*ptr = '\0';

				sprintf(g_StringPointer, "%s %s: %s %s %s %s %d:%02d %s %s",
						lang_get(L_MPWEAPONS_137), // "Complete"
						lang_get(g_SoloStages[g_Cheats[cheat_id].stage_index].name1),
						lang_get(g_SoloStages[g_Cheats[cheat_id].stage_index].name2),
						lang_get(L_MPWEAPONS_139), // "on"
						&difficultyname,
						lang_get(L_MPWEAPONS_140), // "in under"
						g_Cheats[cheat_id].time / 60,
						g_Cheats[cheat_id].time % 60,
						lang_get(L_MPWEAPONS_138), // "for cheat:"
						&cheatname
				);
			}

			if (g_Cheats[cheat_id].flags & CHEATFLAG_TRANSFERPAK) {
				strcat(g_StringPointer, lang_get(L_MPWEAPONS_141)); // " or insert Game Boy ..."
			}

			strcat(g_StringPointer, "\n");
		}

		return g_StringPointer;
	}
#endif

	// No cheat selected
	return lang_get(L_MPWEAPONS_142); // "Select cheat for information"
}
