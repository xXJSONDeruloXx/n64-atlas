/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:4cc033d7cabc935f98e585dad112fd5c421aa470dfaaba3ab953e23f4cd64ae7
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=41053 length=2561
 */
s32 bgun0f09a3f8(struct hand *hand, struct funcdef *func)
{
	bool burst = false;
	bool smallburst = false;
	struct gunctrl *ctrl = &g_Vars.currentplayer->gunctrl;

	if ((func->flags & FUNCFLAG_BURST3) && hand->burstbullets < 3) {
		// Make automatics do single shot when holding aim
		if (!g_Vars.currentplayer->insightaimmode || (func->type & 0xff00) != 0x100) {
			// Not aiming and not an automatic weapon
			smallburst = true;
		}
	}

	if ((func->flags & FUNCFLAG_BURST2) && hand->burstbullets < 2) {
		smallburst = true;
	}

	if ((func->flags & FUNCFLAG_BURST5) && hand->burstbullets < 5) {
		smallburst = true;
	}

	if ((func->flags & FUNCFLAG_BURST50) && hand->burstbullets < 50) {
		burst = true;
	}

	if (smallburst) {
		burst = true;
	}

	if (hand->triggeron || (hand->stateflags & HANDSTATEFLAG_BUSY) == 0 || burst) {
		if (func->ammoindex >= 0
				&& hand->loadedammo[func->ammoindex] == 0
				&& ctrl->ammotypes[func->ammoindex] >= 0) {
			// Clip is empty
			return -1;
		}

		if ((func->type & 0xff00) == 0x100) {
			struct funcdef_shootauto *autofunc = (struct funcdef_shootauto *) func;

			if (autofunc->turretaccel > 0) { // reaper
				if (hand->gs_barrelspeedfrac < 1) {
					hand->gs_barrelspeedfrac += LVUPDATE60FREAL() / autofunc->turretaccel;

					if (hand->gs_barrelspeedfrac > 1) {
						hand->gs_barrelspeedfrac = 1;
					}
				}
			} else {
				hand->gs_barrelspeedfrac = 1;
			}

			return 1;
		}

		hand->gs_barrelspeedfrac = 1;

		if (smallburst) {
			if (hand->burstbullets > 0) {
				s32 delay = 3;

				if (hand->gset.weaponnum == WEAPON_SHOTGUN) {
					delay = TICKS(13);
				}

				if (hand->stateframes < delay) {
					return 0;
				}
			}

			hand->stateframes = 0;
		}

		if ((func->flags & FUNCFLAG_BURST3) && hand->burstbullets == 2) {
			smallburst = false;
		}

		if ((func->flags & FUNCFLAG_BURST2) && hand->burstbullets == 1) {
			smallburst = false;
		}

		if ((func->flags & FUNCFLAG_BURST5) && hand->burstbullets == 4) {
			smallburst = false;
		}

		if (smallburst) {
			return 1;
		}

		return 2;
	}

	if ((func->type & 0xff00) == (INVENTORYFUNCTYPE_SHOOT_AUTOMATIC & 0xff00)) {
		struct funcdef_shootauto *autofunc = (struct funcdef_shootauto *) func;

		if (autofunc->turretdecel > 0) { // reaper
			if (hand->gs_barrelspeedfrac > 0) {
				hand->gs_barrelspeedfrac -= LVUPDATE60FREAL() / autofunc->turretdecel;

				if (hand->gs_barrelspeedfrac < 0) {
					hand->gs_barrelspeedfrac = 0;
					return -1;
				}

				return 1;
			}
		} else {
			hand->gs_barrelspeedfrac = 0;
		}

		return -1;
	}

	return -1;
}
