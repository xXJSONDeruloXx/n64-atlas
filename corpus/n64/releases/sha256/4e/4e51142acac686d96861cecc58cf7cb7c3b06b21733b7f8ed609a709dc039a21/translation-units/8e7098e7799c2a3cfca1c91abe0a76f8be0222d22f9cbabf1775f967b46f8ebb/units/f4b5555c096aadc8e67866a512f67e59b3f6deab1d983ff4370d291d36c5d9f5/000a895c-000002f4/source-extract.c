/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:8ffe0876355cb3168d07d56bd109d7d138ab25eb3d1d6a61f2c8dad0898690cf
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=244921 length=1707
 */
s32 bgun_consider_toggle_gun_function(s32 usedowntime, bool trigpressed, bool fromactivemenu)
{
	switch (bgun_get_weapon_num(HAND_RIGHT)) {
	case WEAPON_SNIPERRIFLE:
		// At 25 ticks (or B+Z), start showing the new function
		g_Vars.currentplayer->gunctrl.invertgunfunc = true;

		// B+Z immediately triggers crouch or stand
		if (trigpressed) {
			return USETIMER_STOP;
		}

		// Don't do anything if B hasn't been held for 50/60ths of a second
		if (usedowntime < TICKS(50)) {
			return USETIMER_CONTINUE;
		}

		if (g_Vars.currentplayer->hands[HAND_RIGHT].gset.weaponfunc != FUNC_SECONDARY) {
			return USETIMER_CONTINUE;
		}

		// Do crouch or stand
		g_Vars.currentplayer->hands[HAND_RIGHT].activatesecondary = true;
		return USETIMER_REPEAT;
	case WEAPON_RCP120:
	case WEAPON_LAPTOPGUN:
	case WEAPON_DRAGON:
	case WEAPON_REMOTEMINE:
		// These weapons use temporary alt functions
		g_Vars.currentplayer->gunctrl.invertgunfunc = true;

		if (fromactivemenu && bgun_is_using_secondary_function() == true) {
			g_Vars.currentplayer->hands[HAND_RIGHT].activatesecondary = true;
		}

		return USETIMER_STOP;
	case WEAPON_MAULER:
	case WEAPON_CMP150:
	case WEAPON_K7AVENGER:
	case WEAPON_AR34:
	case WEAPON_FARSIGHT:
	case WEAPON_TIMEDMINE:
		// These weapons disallow B+Z
		if (!trigpressed) {
			if (VALIDWEAPON()) {
				if (1 - FUNCISSEC()) {
					SETFUNCSEC();
				} else {
					SETFUNCPRI();
				}
			}

			return USETIMER_STOP;
		}

		return USETIMER_CONTINUE;
	default:
		if (trigpressed) {
			g_Vars.currentplayer->gunctrl.invertgunfunc = true;
		} else {
			if (VALIDWEAPON()) {
				if (!FUNCISSEC()) {
					SETFUNCSEC();
				} else {
					SETFUNCPRI();
				}
			}
		}

		return USETIMER_STOP;
	}
}
