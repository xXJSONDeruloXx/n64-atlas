/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:c8d77c3f7c007fb3cf1c1baf53ef0f26e86ecb2c69a925fdd4a912452f02fa71
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=66946 length=9555
 */
s32 bgun_tick_inc_changegun(struct handweaponinfo *info, s32 handnum, struct hand *hand, s32 lvupdate)
{
	u32 stack;
	struct weapondef *weapon = info->definition;

	if (hand->statecycles == 0) {
		if (g_Vars.normmplayerisrunning == false) {
			hand->pausetime60 = 0;
		} else {
			hand->pausetime60 = 0;
		}
	}

	// Handle unequip animation. Wait in this state until the animation is
	// finished, or skip this state if there is no animation to play.
	if (hand->stateminor == HANDSTATEMINOR_CHANGEGUN_UNEQUIP) {
		bool skipanim = false;

		if (gset_has_weapon_flag(info->weaponnum, WEAPONFLAG_THROWABLE)
				&& !(info->weaponnum == WEAPON_REMOTEMINE && handnum == HAND_LEFT)
				&& bgun_get_ammo_state(FUNC_PRIMARY, info, hand) <= GUNAMMOSTATE_DEPLETED) {
			skipanim = true;
		}

		hand->count = 0;

		if (!skipanim) {
			if (weapon->unequip_animation
					&& hand->inuse == true
					&& !(hand->ejectstate != EJECTSTATE_INACTIVE && hand->ejecttype == EJECTTYPE_GUN)) {
				if (hand->statecycles == 0) {
					bgun_start_animation(weapon->unequip_animation, handnum, hand);
				} else if (hand->animmode == HANDANIMMODE_IDLE) {
					hand->stateminor++; // to HANDSTATEMINOR_CHANGEGUN_LOWER
				}
			} else {
				hand->stateflags |= HANDSTATEFLAG_00000001;

				if (hand->ejectstate == EJECTSTATE_INIT) {
					return 0;
				}

				hand->stateminor++; // to HANDSTATEMINOR_CHANGEGUN_LOWER
			}
		} else {
			hand->stateminor++; // to HANDSTATEMINOR_CHANGEGUN_LOWER
		}

		if (hand->stateminor == HANDSTATEMINOR_CHANGEGUN_LOWER) {
			hand->stateframes = 0;
		}
	}

	// For classic guns, handle lowering it to offscreen.
	// Throw the gun if that's what the player is doing.
	if (hand->stateminor == HANDSTATEMINOR_CHANGEGUN_LOWER) {
		s32 delay = TICKS(16);
		bool throwing = false;
		u32 stack2;

		hand->count = 0;

		if (g_Vars.normmplayerisrunning) {
			delay = TICKS(12);
		}

		if (weapon->unequip_animation && (hand->stateflags & HANDSTATEFLAG_00000001) == 0) {
			delay = 1;
		}

		if (!hand->inuse) {
			delay = 1;
		}

		if (hand->ejecttype == EJECTTYPE_GUN
				&& (hand->ejectstate == EJECTSTATE_INIT || hand->ejectstate == EJECTSTATE_AIRBORNE)) {
			throwing = true;
		}

		if (g_Vars.currentplayer->gunctrl.throwing == true) {
			throwing = true;
		}

		if (hand->stateframes >= delay) {
			if (!throwing) {
				if (g_Vars.mplayerisrunning && (IS8MB() || PLAYERCOUNT() != 1)) {
					playermgr_delete_weapon(handnum);
				}

				bgun_free_held_rocket(handnum);
				hand->mode = HANDMODE_6;
				hand->stateminor++; // to HANDSTATEMINOR_CHANGEGUN_LOAD
			} else {
				bgun_set_arm_pitch(hand, MAX_PITCH);

				if (g_Vars.currentplayer->gunctrl.throwing == true && hand->inuse) {
					hand->firing = true;
					hand->attacktype = HANDATTACKTYPE_THROWPROJECTILE;
					hand->gset.weaponfunc = FUNC_SECONDARY;
				}
			}
		} else {
			bgun_set_arm_pitch(hand, hand->stateframes * MAX_PITCH / delay);
		}
	}

	// Wait for the new gun to be loaded, then start its equip animation
	// (if any) and move on to the next state.
	if (hand->stateminor == HANDSTATEMINOR_CHANGEGUN_LOAD) {
		hand->animmode = HANDANIMMODE_IDLE;

		if (hand->pausechange == 0 || hand->pausetime60 <= hand->count60) {
			if (hand->mode == HANDMODE_6) {
				if (bgun0f09bf44(handnum)) {
					hand->mode = HANDMODE_7;

					if (!hand->inuse && bgun_set_state(handnum, HANDSTATE_IDLE)) {
						return lvupdate;
					}
				}
			} else {
				if (bgun_is_loaded()) {
					if (info->definition->equip_animation) {
						bgun_start_animation(info->definition->equip_animation, handnum, hand);
						hand->unk0cc8_02 = true;
					}

					hand->mode = HANDMODE_EQUIP;
					hand->stateminor++; // to HANDSTATEMINOR_CHANGEGUN_RAISE
					hand->count60 = 0;
					hand->count = 0;
				}
			}
		}

		if (hand->mode == HANDMODE_6 || hand->mode == HANDMODE_7) {
			bgun_set_arm_pitch(hand, MAX_PITCH);
		}
	}

	// Handle raising the new gun and playing the equipped sound effect.
	if (hand->stateminor == HANDSTATEMINOR_CHANGEGUN_RAISE) {
		s32 delay = TICKS(23);

		if (g_Vars.normmplayerisrunning) {
			delay = TICKS(12);
		}

		if (gset_has_weapon_flag(hand->gset.weaponnum, WEAPONFLAG_00004000)) {
			hand->animmode = HANDANIMMODE_IDLE;
		} else if (weapon->equip_animation) {
			delay = 1;
		}

		if (hand->count == 0) {
			if (g_Vars.mplayerisrunning && (IS8MB() || PLAYERCOUNT() != 1)) {
				playermgr_create_weapon(handnum);
			}

			bgun0f098f8c(info, hand);

			if (gset_has_weapon_flag(info->weaponnum, WEAPONFLAG_THROWABLE)
					&& (info->weaponnum != WEAPON_REMOTEMINE || handnum != HAND_LEFT)
					&& bgun_get_ammo_state(FUNC_PRIMARY, info, hand) <= GUNAMMOSTATE_DEPLETED
					&& bgun_set_state(handnum, HANDSTATE_AUTOSWITCH)) {
				hand->stateminor = HANDSTATEMINOR_AUTOSWITCH_DELETE;
				return lvupdate;
			}

			g_Vars.currentplayer->doautoselect = false;

			if (g_Vars.lvupdate240 > 0
					&& g_Vars.currentplayer->cameramode != CAMERAMODE_THIRDPERSON
					&& bgun_is_loaded()
					&& !g_PlayerInvincible
					&& !g_Vars.currentplayer->isdead) {
#if VERSION >= VERSION_NTSC_1_0
				struct sndstate *handle1;
				f32 speed1;
				struct sndstate *handle2;
				OSPri prevpri1;
				f32 speed2;
				OSPri prevpri2;
				struct sndstate *handle3;
				f32 speed3;
				OSPri prevpri3;
#else
				struct sndstate *handle1;
				f32 speed1;
				struct sndstate *handle2;
				f32 speed2;
				struct sndstate *handle3;
				f32 speed3;
#endif

				switch (info->weaponnum) {
				case WEAPON_HORIZONSCANNER:
					speed1 = 3.5f;

#if VERSION >= VERSION_NTSC_1_0
					prevpri1 = osGetThreadPri(0);
					osSetThreadPri(0, osGetThreadPri(&g_AudioManager.thread) + 1);
#endif
					handle1 = snd_start(var80095200, SFXNUM_0002_EQUIP_HORIZONSCANNER, 0, -1, -1, -1, -1, -1);

					if (handle1) {
						sndp_post_event(handle1, AL_SNDP_PITCH_EVT, *(s32 *)&speed1);
					}

#if VERSION >= VERSION_NTSC_1_0
					osSetThreadPri(0, prevpri1);
#endif
					break;
				case WEAPON_LASER:
					snd_start(var80095200, SFXNUM_00F2_PICKUP_LASER, 0, -1, -1, -1, -1, -1);
					break;
				case WEAPON_COMBATKNIFE:
					snd_start(var80095200, SFXNUM_00E9_PICKUP_KNIFE, 0, -1, -1, -1, -1, -1);
					break;
				case WEAPON_REMOTEMINE:
					if (handnum == HAND_RIGHT) {
						snd_start(var80095200, SFXNUM_00EB_PICKUP_MINE, 0, -1, -1, -1, -1, -1);
					}
					break;
				case WEAPON_TIMEDMINE:
				case WEAPON_PROXIMITYMINE:
				case WEAPON_ECMMINE:
				case WEAPON_DATAUPLINK:
				case WEAPON_RTRACKER:
				case WEAPON_PRESIDENTSCANNER:
				case WEAPON_DOORDECODER:
				case WEAPON_AUTOSURGEON:
				case WEAPON_COMMSRIDER:
				case WEAPON_TRACERBUG:
				case WEAPON_TARGETAMPLIFIER:
					snd_start(var80095200, SFXNUM_00EB_PICKUP_MINE, 0, -1, -1, -1, -1, -1);
					break;
				case WEAPON_TRANQUILIZER:
				case WEAPON_PSYCHOSISGUN:
					speed2 = 1.5f;

#if VERSION >= VERSION_NTSC_1_0
					prevpri2 = osGetThreadPri(0);
					osSetThreadPri(0, osGetThreadPri(&g_AudioManager.thread) + 1);
#endif

					handle2 = snd_start(var80095200, SFXNUM_00E8_PICKUP_GUN, 0, -1, -1, -1, -1, -1);

					if (handle2) {
						sndp_post_event(handle2, AL_SNDP_PITCH_EVT, *(s32 *)&speed2);
					}

#if VERSION >= VERSION_NTSC_1_0
					osSetThreadPri(0, prevpri2);
#endif
					break;
				case WEAPON_REAPER:
					speed3 = 0.85f;

#if VERSION >= VERSION_NTSC_1_0
					prevpri3 = osGetThreadPri(0);
					osSetThreadPri(0, osGetThreadPri(&g_AudioManager.thread) + 1);
#endif

					handle3 = snd_start(var80095200, SFXNUM_00E8_PICKUP_GUN, 0, -1, -1, -1, -1, -1);

					if (handle3) {
						sndp_post_event(handle3, AL_SNDP_PITCH_EVT, *(s32 *)&speed3);
					}

#if VERSION >= VERSION_NTSC_1_0
					osSetThreadPri(0, prevpri3);
#endif
					break;
				case WEAPON_NONE:
				case WEAPON_UNARMED:
				case WEAPON_LAPTOPGUN:
				case WEAPON_CROSSBOW:
				case WEAPON_GRENADE:
				case WEAPON_NBOMB:
				case WEAPON_COMBATBOOST:
				case WEAPON_CLOAKINGDEVICE:
				case WEAPON_EXPLOSIVES:
				case WEAPON_SKEDARBOMB:
				case WEAPON_DISGUISE40:
				case WEAPON_DISGUISE41:
				case WEAPON_FLIGHTPLANS:
				case WEAPON_RESEARCHTAPE:
				case WEAPON_BACKUPDISK:
				case WEAPON_KEYCARD45:
				case WEAPON_KEYCARD46:
				case WEAPON_KEYCARD47:
				case WEAPON_KEYCARD48:
				case WEAPON_KEYCARD49:
				case WEAPON_KEYCARD4A:
				case WEAPON_KEYCARD4B:
				case WEAPON_KEYCARD4C:
				case WEAPON_SUITCASE:
				case WEAPON_BRIEFCASE:
				case WEAPON_NECKLACE:
				case WEAPON_BRIEFCASE2:
					// No equip sound
					break;
				default:
					snd_start(var80095200, SFXNUM_00E8_PICKUP_GUN, 0, -1, -1, -1, -1, -1);
					break;
				}
			}
		}

		if (hand->count60 >= delay
				|| !gset_get_filenum2(info->weaponnum)
				|| !gset_has_weapon_flag(info->weaponnum, WEAPONFLAG_00000040)
				|| gset_has_weapon_flag(info->weaponnum, WEAPONFLAG_00000080)) {
			hand->mode = HANDMODE_NONE;
			hand->stateminor++; // to HANDSTATEMINOR_CHANGEGUN_EQUIP

			if (gset_has_weapon_flag(hand->gset.weaponnum, WEAPONFLAG_00004000) == 0) {
				hand->unk0cc8_02 = false;
			}

			hand->count60 = 0;
			hand->count = 0;
		} else {
			bgun_set_arm_pitch(hand, (delay - hand->count60) * MAX_PITCH / delay);
		}
	}

	// Wait for equip animation to finish then go to idle state
	if (hand->stateminor == HANDSTATEMINOR_CHANGEGUN_EQUIP) {
		if (info->definition->equip_animation && !gset_has_weapon_flag(hand->gset.weaponnum, WEAPONFLAG_00004000)) {
			if (hand->animmode == HANDANIMMODE_IDLE) {
				if (bgun_set_state(handnum, HANDSTATE_IDLE)) {
					return lvupdate;
				}
			}
		} else {
			if (bgun_set_state(handnum, HANDSTATE_IDLE)) {
				return lvupdate;
			}
		}
	}

	return 0;
}
