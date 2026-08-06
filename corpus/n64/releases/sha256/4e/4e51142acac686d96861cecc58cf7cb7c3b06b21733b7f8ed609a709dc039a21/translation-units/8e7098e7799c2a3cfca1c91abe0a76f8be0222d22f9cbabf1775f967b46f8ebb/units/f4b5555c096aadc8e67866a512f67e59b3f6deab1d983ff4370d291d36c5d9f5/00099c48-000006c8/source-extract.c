/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:9320661201d244590f3ac7cc12e85c0e0b7d908e2f9212bc8b8d18d75997fcec
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=34577 length=5723
 */
s32 bgun_tick_inc_reload(struct handweaponinfo *info, s32 handnum, struct hand *hand, s32 lvupdate)
{
	u32 stack;
	struct funcdef *func = gset_get_funcdef_by_gset(&hand->gset);

	if (g_Vars.currentplayer->isdead) {
		hand->animmode = HANDANIMMODE_IDLE;
		hand->animload = -1;

		if (bgun_set_state(handnum, HANDSTATE_IDLE)) {
			return lvupdate;
		}
	}

	if (hand->statecycles == 0) {
		struct hand *otherhand = &g_Vars.currentplayer->hands[1 - handnum];

		hand->gs_int1 = -1;
		hand->gs_int2 = 0;

		if (otherhand->state == HANDSTATE_RELOAD && otherhand->stateframes < TICKS(20)) {
			hand->stateminor = HANDSTATEMINOR_RELOAD_WAIT;
		}
	}

	if (hand->stateminor == HANDSTATEMINOR_RELOAD_WAIT) {
		struct hand *otherhand = &g_Vars.currentplayer->hands[1 - handnum];

		if (otherhand->state == HANDSTATE_RELOAD && otherhand->stateframes < TICKS(20)) {
			return 0;
		}

		hand->stateframes = 0;
		hand->statecycles = 0;
		hand->stateminor = HANDSTATEMINOR_RELOAD_MAIN;
		hand->statelastframe = 0;
	}

	if (hand->stateminor == HANDSTATEMINOR_RELOAD_MAIN) {
		if (hand->statecycles == 0) {
			if (func && (func->ammoindex == 0 || func->ammoindex == 1)) {
				if (info->definition->ammos[func->ammoindex]->reload_animation
						&& info->weaponnum != WEAPON_COMBATKNIFE) {
					bgun_start_animation(info->definition->ammos[func->ammoindex]->reload_animation, handnum, hand);

					hand->unk0d0e_07 = true;

					if (info->definition->ammos[func->ammoindex]->flags & AMMOFLAG_INCREMENTALRELOAD) {
						hand->incrementalreloading = true;
					}

					if (info->weaponnum == WEAPON_GRENADE || info->weaponnum == WEAPON_NBOMB) {
						hand->ejectstate = EJECTSTATE_INACTIVE;
					}
				} else {
					hand->stateminor++; // to HANDSTATEMINOR_RELOAD_LOWER
				}
			} else {
				if (bgun_set_state(handnum, HANDSTATE_IDLE)) {
					return lvupdate;
				}
			}
		} else {
			if (info->definition->ammos[func->ammoindex]->flags & AMMOFLAG_INCREMENTALRELOAD) {
				if (bgun_anim_allows_feature(hand, GUNFEATURE_RELOAD)) {
					if ((hand->stateflags & HANDSTATEFLAG_BUSY) == 0) {
						s32 ammostate;

						bgun0f098df8(hand->gset.weaponfunc, info, hand, 1, 0);

						hand->stateflags |= HANDSTATEFLAG_BUSY;

						ammostate = bgun_get_ammo_state(hand->gset.weaponfunc, info, hand);

						if (ammostate >= GUNAMMOSTATE_CLIPYES_HELDNO) {
							hand->incrementalreloading = false;
						}

						if (ammostate == GUNAMMOSTATE_DEPLETED) {
							hand->incrementalreloading = false;
						}
					}
				} else {
					hand->stateflags = 0;
				}

				if (hand->triggeron) {
					hand->incrementalreloading = false;
				}

#if VERSION >= VERSION_JPN_FINAL
				if (g_Vars.currentplayer->devicesactive & ~g_Vars.currentplayer->devicesinhibit & DEVICE_EYESPY) {
					hand->incrementalreloading = false;
				}
#endif
			} else {
				if ((hand->stateflags & HANDSTATEFLAG_BUSY) == 0) {
					if (bgun_anim_allows_feature(hand, GUNFEATURE_RELOAD)) {
						bgun0f098df8(hand->gset.weaponfunc, info, hand, 0, 0);
						hand->stateflags |= HANDSTATEFLAG_BUSY;
					}
				}
			}

			if (hand->animmode != HANDANIMMODE_BUSY) {
				if (bgun_set_state(handnum, HANDSTATE_IDLE)) {
					return lvupdate;
				}
			}

			if (1);
		}
	}

	if (hand->stateminor == HANDSTATEMINOR_RELOAD_LOWER) {
		if (hand->count60 > TICKS(15) || !hand->visible) {
			hand->mode = HANDMODE_11;
			hand->stateminor++; // to HANDSTATEMINOR_RELOAD_SOUND
			hand->pausetime60 = TICKS(17);
			hand->count60 = 0;
			hand->count = 0;
		} else {
			bgun_set_arm_pitch(hand, hand->count60 * MAX_PITCH / TICKS(16));
		}
	}

	if (hand->stateminor == HANDSTATEMINOR_RELOAD_SOUND) {
		if (hand->count == 0) {
			if (info->weaponnum == WEAPON_COMBATKNIFE
					&& func->ammoindex >= 0
					&& info->definition->ammos[func->ammoindex]->reload_animation) {
				bgun_start_animation(info->definition->ammos[func->ammoindex]->reload_animation, handnum, hand);
				hand->unk0cc8_02 = true;
			}

			if ((hand->stateflags & HANDSTATEFLAG_BUSY) == 0) {
				bgun0f098df8(hand->gset.weaponfunc, info, hand, 0, 0);
			}

			if (g_Vars.lvupdate240 > 0
					&& g_Vars.currentplayer->cameramode != CAMERAMODE_THIRDPERSON
					&& bgun_is_loaded()
					&& !g_PlayerInvincible
					&& !g_Vars.currentplayer->isdead) {
				switch (info->weaponnum) {
				case WEAPON_NONE:
				case WEAPON_UNARMED:
				case WEAPON_COMBATKNIFE:
				case WEAPON_LASER:
				case WEAPON_GRENADE:
				case WEAPON_TIMEDMINE:
				case WEAPON_PROXIMITYMINE:
				case WEAPON_REMOTEMINE:
				case WEAPON_ECMMINE:
				case WEAPON_COMMSRIDER:
				case WEAPON_TRACERBUG:
				case WEAPON_TARGETAMPLIFIER:
				case WEAPON_BRIEFCASE2:
					// No reload sound
					break;
				default:
					snd_start(var80095200, SFXMAP_804F_RELOAD_DEFAULT, 0, -1, -1, -1, -1, -1);
					break;
				}
			}
		}

		if (hand->count60 >= hand->pausetime60 && hand->count >= 2) {
			hand->mode = HANDMODE_12;
			hand->stateminor++; // to HANDSTATEMINOR_RELOAD_RAISE
			hand->count60 = 0;
			hand->count = 0;
		} else {
			bgun_set_arm_pitch(hand, MAX_PITCH);
		}
	}

	if (hand->stateminor == HANDSTATEMINOR_RELOAD_RAISE) {
		if (info->weaponnum == WEAPON_COMBATKNIFE) {
			hand->animmode = HANDANIMMODE_IDLE;
		}

		if (hand->count == 0) {
			g_Vars.currentplayer->doautoselect = false;
		}

		if (hand->count60 >= TICKS(23)
				|| !gset_get_filenum2(info->weaponnum)
				|| !gset_has_weapon_flag(info->weaponnum, WEAPONFLAG_00000040)
				|| gset_has_weapon_flag(info->weaponnum, WEAPONFLAG_00000080)) {
			hand->mode = HANDMODE_NONE;
			hand->count60 = 0;
			hand->count = 0;

			if (bgun_set_state(handnum, HANDSTATE_IDLE)) {
				return lvupdate;
			}
		} else {
			bgun_set_arm_pitch(hand, (TICKS(23) - hand->count60) * MAX_PITCH / TICKS(23));
		}
	}

	return 0;
}
