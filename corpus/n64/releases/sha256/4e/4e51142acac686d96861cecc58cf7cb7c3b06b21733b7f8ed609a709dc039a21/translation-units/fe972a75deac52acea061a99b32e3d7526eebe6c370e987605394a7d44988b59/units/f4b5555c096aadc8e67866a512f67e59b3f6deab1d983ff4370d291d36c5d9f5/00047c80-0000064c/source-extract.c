/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:1d0f3a12a094793eaddfbb82c7c83212e07a6037fbe4e33cee7057b6e48bff8d
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=383500 length=4736
 */
void chra_tick(struct chrdata *chr)
{
	u32 race = CHRRACE(chr);

	if (g_Vars.lvupdate240 < 1) {
		return;
	}

	if (chr->actiontype == ACT_INIT) {
		chr->chrflags |= CHRCFLAG_FORCETOGROUND;
		chr_stand_immediate(chr, 0);
		chr->sleep = 0;
	}

	if (race == RACE_DRCAROLL) {
		g_DrCarollDyingTimer += g_Vars.lvupdate60;
	}

	chr->soundtimer += g_Vars.lvupdate60;
	chr->talktimer += g_Vars.lvupdate60;

#if VERSION < VERSION_PAL_BETA
	if (chr->aibot) {
		chr->aibot->unk030 += g_Vars.lvupdate60;
	}
#endif

	if (chr->hidden & CHRHFLAG_TIMER_RUNNING) {
		chr->timer60 += g_Vars.lvupdate60;
	}

	chr->sleep -= g_Vars.lvupdate60;

	if (chr->sleep < 0
			|| (chr->chrflags & CHRCFLAG_NEVERSLEEP)
			|| chr->alertness >= 65
			|| (chr->aibot && (chr->actiontype == ACT_DIE || chr->actiontype == ACT_DEAD))) {
		u8 pass = race == RACE_HUMAN || race == RACE_SKEDAR;
		chr->sleep = 0;

		chrai_execute(chr, PROPTYPE_CHR);

		// Consider setting shootingatmelist
		if (chr->prop) {
			if (chr->aimtesttimer60 < 1) {
				chr->aimtesttimer60 = TICKS(30);

				if (chr->aishootingatmelist >= 0
						&& ailist_find_by_id(chr->aishootingatmelist) != chr->ailist
						&& chr_is_target_aiming_at_me(chr)) {
					chr->chrflags |= CHRCFLAG_CONSIDER_DODGE;
				}
			} else {
				chr->aimtesttimer60 -= g_Vars.lvupdate60;
			}
		}

		// Consider setting darkroomlist
		if (chr->prop
				&& chr->aidarkroomlist >= 0
				&& room_get_settled_local_brightness(chr->prop->rooms[0]) < 25
				&& ailist_find_by_id(chr->aidarkroomlist) != chr->ailist) {
			chr->darkroomthing = true;
		}

		// Consider setting playerdeadlist
		if (chr->prop && chr->aiplayerdeadlist >= 0 && g_Vars.currentplayer->isdead) {
			u32 prevplayernum = g_Vars.currentplayernum;
			s32 i;
			s32 playercount = PLAYERCOUNT();
			bool alldead = true;

			if (playercount >= 2) {
				for (i = 0; i < playercount && alldead; i++) {
					if (i != prevplayernum) {
						set_current_player_num(i);

						if (g_Vars.currentplayer->isdead == false) {
							alldead = false;
						}
					}
				}

				set_current_player_num(prevplayernum);
			}

			if (alldead && ailist_find_by_id(chr->aiplayerdeadlist) != chr->ailist) {
				chr->playerdeadthing = true;
			}
		}

		if (race == RACE_ROBOT) {
			robot_set_muzzle_flash(chr, 0, false);
			robot_set_muzzle_flash(chr, 1, false);
		}

		if (chr->prop) {
			if (g_Vars.in_cutscene) {
				switch (chr->actiontype) {
				case ACT_ANIM:   chr_tick_anim(chr);   break;
				case ACT_PATROL: chr_tick_patrol(chr); pass = false; break;
				}
			} else {
				switch (chr->actiontype) {
				case ACT_STAND:           chr_tick_stand(chr);           break;
				case ACT_KNEEL:           chr_tick_kneel(chr);           break;
				case ACT_ANIM:            chr_tick_anim(chr);            break;
				case ACT_DIE:             chr_tick_die(chr);             break;
				case ACT_ARGH:            chr_tick_argh(chr);            break;
				case ACT_PREARGH:         chr_tick_preargh(chr);         break;
				case ACT_SIDESTEP:        chr_tick_sidestep(chr);        break;
				case ACT_JUMPOUT:         chr_tick_jumpout(chr);         break;
				case ACT_DEAD:            chr_tick_dead(chr);            break;
				case ACT_ATTACK:          chr_tick_attack(chr);          break;
				case ACT_ATTACKWALK:      chr_tick_attackwalk(chr);      break;
				case ACT_ATTACKROLL:      chr_tick_attackroll(chr);      break;
				case ACT_RUNPOS:          chr_tick_runpos(chr);          break;
				case ACT_PATROL:          chr_tick_patrol(chr);          pass = false; break;
				case ACT_GOPOS:           chr_tick_gopos(chr);           break;
				case ACT_SURRENDER:       chr_tick_surrender(chr);       break;
				case ACT_TEST:            chr_tick_test(chr);            break;
				case ACT_SURPRISED:       chr_tick_surprised(chr);       break;
				case ACT_STARTALARM:      chr_tick_startalarm(chr);      break;
				case ACT_THROWGRENADE:    chr_tick_throwgrenade(chr);    break;
				case ACT_BONDDIE:         chr_tick_bonddie(chr);         break;
				case ACT_DRUGGEDCOMINGUP: chr_tick_druggedcomingup(chr); break;
				case ACT_DRUGGEDDROP:     chr_tick_druggeddrop(chr);     break;
				case ACT_DRUGGEDKO:       chr_tick_druggedko(chr);       break;
				case ACT_ATTACKAMOUNT:    chr_tick_attackamount(chr);    break;
				case ACT_ROBOTATTACK:     chr_tick_robotattack(chr);     break;
				case ACT_SKJUMP:          chr_tick_skjump(chr);          break;
				}
			}
		}

#if VERSION >= VERSION_NTSC_1_0
		chr->hidden &= ~CHRHFLAG_IS_HEARING_TARGET;
		chr->hidden2 &= ~CHRH2FLAG_CONSIDERPROXIES;
#else
		chr->hidden &= ~(CHRHFLAG_IS_HEARING_TARGET | CHRHFLAG_CONSIDERPROXIES);
#endif

		if (pass) {
			footstep_check_default(chr);
		}
	} else {
		footstep_check_magic(chr);
	}
}
