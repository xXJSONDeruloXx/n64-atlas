/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:e35428d9598543c443e9f8e2fe81f50537fbae14c8759a07509710c1a450b26e
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=31370 length=3084
 */
s32 bgun_tick_inc_autoswitch(struct handweaponinfo *info, s32 handnum, struct hand *hand, s32 lvupdate)
{
	u32 stack;
	s32 ammostate;
	s32 gunfunc = bgun_is_using_secondary_function();

	if (!hand->inuse && bgun_set_state(handnum, HANDSTATE_IDLE)) {
		return lvupdate;
	}

	if (hand->stateminor == HANDSTATEMINOR_AUTOSWITCH_UNEQUIP) {
		s32 delay = TICKS(16);

		if (g_Vars.normmplayerisrunning) {
			delay = TICKS(12);
		}

		if (hand->stateframes >= delay) {
			hand->stateminor++; // to HANDSTATEMINOR_AUTOSWITCH_DELETE
		} else {
			bgun_set_arm_pitch(hand, hand->stateframes * MAX_PITCH / delay);
		}
	}

	if (hand->stateminor == HANDSTATEMINOR_AUTOSWITCH_DELETE) {
		hand->lastdirvalid = false;
#if VERSION < VERSION_PAL_BETA
		hand->animframeincfreal = hand->animframeinc;
#endif
		hand->shotremainder = 0;

		if (bgun_is_ready_to_switch(handnum) && bgun_set_state(handnum, HANDSTATE_CHANGEGUN)) {
			if (g_Vars.mplayerisrunning && (IS8MB() || PLAYERCOUNT() != 1)) {
				playermgr_delete_weapon(handnum);
			}

			bgun_free_held_rocket(handnum);

			hand->mode = HANDMODE_6;
			hand->stateminor = HANDSTATEMINOR_AUTOSWITCH_2;
			hand->count = 0;
			return 0;
		}

		if (hand->inuse) {
			ammostate = bgun_get_ammo_state(gunfunc, info, hand);

			if (info->weaponnum == WEAPON_TIMEDMINE || info->weaponnum == WEAPON_PROXIMITYMINE) {
				hand->gset.weaponfunc = gunfunc;
			}

			if (info->weaponnum == WEAPON_REMOTEMINE
					&& gunfunc != hand->gset.weaponfunc
					&& bgun_set_state(handnum, HANDSTATE_CHANGEFUNC)) {
				return lvupdate;
			}

			if (g_Vars.currentplayer->doautoselect) {
				struct hand *otherhand = &g_Vars.currentplayer->hands[1 - handnum];
				struct handweaponinfo otherinfo;
				bool ready = true;

				bgun_get_weapon_info(&otherinfo, 1 - handnum);

				if (otherhand->inuse) {
					if (bgun_get_ammo_state(FUNC_PRIMARY, &otherinfo, otherhand) > GUNAMMOSTATE_DEPLETED) {
						ready = false;
					}

					if (bgun_get_ammo_state(FUNC_SECONDARY, &otherinfo, otherhand) > GUNAMMOSTATE_DEPLETED) {
						ready = false;
					}

					if (bgun0f099188(otherhand, otherhand->gset.weaponfunc)) {
						ready = true;
					}
				}

				if (otherhand->state != HANDSTATE_IDLE && otherhand->state != HANDSTATE_AUTOSWITCH) {
					ready = false;
				}

				if (ready) {
					bgun_auto_switch_weapon();
				}
			}

			if (ammostate <= GUNAMMOSTATE_CLIPYES_HELDYES && ammostate >= GUNAMMOSTATE_NEEDRELOAD) {
				if (g_Vars.currentplayer->hands[1 - handnum].state != HANDSTATE_RELOAD) {
					hand->count60 = 0;
					hand->count = 0;

					if (bgun_set_state(handnum, HANDSTATE_RELOAD)) {
						if (info->weaponnum == WEAPON_COMBATKNIFE) {
							hand->mode = HANDMODE_11;
							hand->pausetime60 = TICKS(17);
							hand->count60 = 0;
							hand->count = -1;
							hand->stateminor = HANDSTATEMINOR_AUTOSWITCH_2;
						}

						return lvupdate;
					}
				}
			}

			if (hand->modenext) {
				hand->mode = hand->modenext;
				hand->count60 = 0;
				hand->count = 0;
				hand->modenext = HANDMODE_NONE;
			}
		}

		bgun_set_arm_pitch(hand, MAX_PITCH);
	}

	return 0;
}
