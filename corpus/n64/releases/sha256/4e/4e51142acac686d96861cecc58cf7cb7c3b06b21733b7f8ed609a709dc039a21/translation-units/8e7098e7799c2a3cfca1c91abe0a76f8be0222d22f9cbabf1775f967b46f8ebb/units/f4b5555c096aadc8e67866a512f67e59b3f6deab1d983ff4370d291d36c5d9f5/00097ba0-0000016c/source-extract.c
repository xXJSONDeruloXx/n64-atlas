/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:65b3c9e40b46b52cecf5573174c6842c13f1a94227160c293d13f566153936bd
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=5055 length=2222
 */
void bgun_rumble(s32 handnum, s32 weaponnum)
{
	u32 stack[3];
	bool singlewield = false;
#if VERSION >= VERSION_NTSC_1_0
	s32 contpad1;
	s32 contpad2;
#endif
	s32 contpad1hasrumble;
	s32 contpad2hasrumble;
	s32 contpadtouse;

#if VERSION >= VERSION_NTSC_1_0
	joy_get_contpad_nums_for_player(g_Vars.currentplayernum, &contpad1, &contpad2);

	if (options_get_control_mode(g_Vars.currentplayerstats->mpindex) >= CONTROLMODE_21 && contpad1 >= 0 && contpad2 >= 0) {
		contpad1hasrumble = pak_get_type(contpad1) == PAKTYPE_RUMBLE;
		contpad2hasrumble = pak_get_type(contpad2) == PAKTYPE_RUMBLE;

		if (!gset_has_weapon_flag(weaponnum, WEAPONFLAG_DUALWIELD)) {
			singlewield = true;
		}

		if (contpad1hasrumble && contpad2hasrumble) {
			if (singlewield) {
				pak_rumble(contpad1, 0.2f, 2, 4);
				pak_rumble(contpad2, 0.2f, 2, 4);
			} else {
				contpadtouse = contpad1;

				if (handnum == HAND_LEFT) {
					contpadtouse = contpad2;
				}

				pak_rumble(contpadtouse, 0.2f, 2, 4);
			}
		} else {
			contpadtouse = contpad1;

			if (contpad2hasrumble) {
				contpadtouse = contpad2;
			}

			pak_rumble(contpadtouse, 0.2f, 2, 4);
		}
	} else {
		if (contpad1 >= 0) {
			pak_rumble(contpad1, 0.2f, 2, 4);
		}
	}
#else
	// NTSC beta uses a different controller mapping.
	// It also never sets singlewield to true, causing that block to optimise out.
	if (options_get_control_mode(g_Vars.currentplayerstats->mpindex) >= CONTROLMODE_21) {
		contpad1hasrumble = pak_get_type(g_Vars.currentplayernum) == PAKTYPE_RUMBLE;
		contpad2hasrumble = pak_get_type(g_Vars.currentplayernum + PLAYERCOUNT()) == PAKTYPE_RUMBLE;

		if (contpad1hasrumble && contpad2hasrumble) {
			if (singlewield) {
				pak_rumble(g_Vars.currentplayernum, 0.2f, 2, 4);
				pak_rumble(g_Vars.currentplayernum + PLAYERCOUNT(), 0.2f, 2, 4);
			} else {
				contpadtouse = g_Vars.currentplayernum;

				if (handnum == HAND_LEFT) {
					contpadtouse += PLAYERCOUNT();
				}

				pak_rumble(contpadtouse, 0.2f, 2, 4);
			}
		} else {
			contpadtouse = g_Vars.currentplayernum;

			if (contpad2hasrumble) {
				contpadtouse += PLAYERCOUNT();
			}

			pak_rumble(contpadtouse, 0.2f, 2, 4);
		}
	} else {
		pak_rumble(g_Vars.currentplayernum, 0.2f, 2, 4);
	}
#endif
}
