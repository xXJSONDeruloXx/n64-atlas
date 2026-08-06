/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:1f4cf59c47b29d1b2913c676276596f05ca0ef34f0e1f4fadeb1a0c240594578
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=236782 length=11177
 */
void autogun_tick(struct prop *prop)
{
	struct autogunobj *autogun;
	struct defaultobj *obj;
	f32 goalyrot;
	f32 goalxrot;
	f32 f0;
	f32 maxspeed;
	f32 xdist;
	f32 ydist;
	f32 zdist;
	f32 sqdist;
	f32 dist;
	f32 horizdist;
	bool awake;
	bool spinup;
	bool insight;
	f32 limitangle;
	struct prop *target;
	s32 ownerplayernum;
	f32 f2;
	f32 f12;
	s32 numchrs;
	struct chrdata *chr;
	s32 i;
	f32 targetangleh;
	f32 targetanglev;
	f32 relangleh;
	bool track;

	autogun = (struct autogunobj *)prop->obj;
	obj = prop->obj;
	target = NULL;
	awake = false;
	spinup = false;
	insight = false;
	limitangle = 0.0f;

	// Malfunctioning: The gun looks around continuously in random
	// directions on both axis without spinning the barrel.
	if (obj->flags2 & OBJFLAG2_AUTOGUN_MALFUNCTIONING) {
		if (obj->flags2 & OBJFLAG2_AUTOGUN_ZEROTOROT) {
			autogun->xzero = autogun->xrot;
			autogun->yzero = autogun->yrot;
		} else if (autogun->yrot == autogun->yzero && autogun->xrot == autogun->xzero) {
			autogun->xzero = (RANDOMFRAC() * 39.0f + 1.0f) * BADDTOR(1);
			autogun->yzero = RANDOMFRAC() * BADDTOR(360);
		}

		apply_rotation(&autogun->yrot, autogun->yzero, &autogun->yspeed, PALUPF(0.00001163367596746f), PALUPF(0.00001163367596746f), PALUPF(BADDTOR(0.04f)));
		apply_rotation(&autogun->xrot, autogun->xzero, &autogun->xspeed, PALUPF(0.0000058168379837298f), PALUPF(0.0000058168379837298f), PALUPF(BADDTOR(0.02f)));
		return;
	}

	// Windmill: The gun pans left/right continuously
	// and spins the barrel based on its angle.
	if (obj->flags2 & OBJFLAG2_AUTOGUN_WINDMILL) {
		spinup = true;

		if (obj->flags2 & OBJFLAG2_AUTOGUN_ZEROTOROT) {
			autogun->xzero = autogun->xrot;
			autogun->yzero = autogun->yrot;
		} else if (autogun->yrot == autogun->yzero) {
			autogun->yzero = RANDOMFRAC() * BADDTOR(360);
		}

		apply_rotation(&autogun->yrot, autogun->yzero, &autogun->yspeed, PALUPF(0.00001163367596746f), PALUPF(0.00001163367596746f), PALUPF(BADDTOR(0.04f)));
		apply_rotation(&autogun->xrot, autogun->xzero, &autogun->xspeed, PALUPF(0.0000058168379837298f), PALUPF(0.0000058168379837298f), PALUPF(BADDTOR(0.02f)));

		maxspeed = cosf(autogun->yrot);

		if (maxspeed > 0.0f) {
			maxspeed = 0.02512874f * maxspeed;
		} else {
			maxspeed = 0.000001f;
		}

		// spinup is always true here, so the first branch is unconditional and
		// the else branch is optimised out. The spinup check and else branch
		// must be here for a match, so it was likely copied from later in the
		// function.
		if (spinup) {
			autogun->barrelspeed += 0.009971722f * g_Vars.lvupdate60freal;

			if (autogun->barrelspeed > maxspeed) {
				autogun->barrelspeed = maxspeed;
			}
		} else if (autogun->barrelspeed > 0.0f) {
			for (i = 0; i < g_Vars.lvupdate60; i++) {
				autogun->barrelspeed *= 0.99f;
			}

			if (autogun->barrelspeed <= 0.0001f) {
				autogun->barrelspeed = 0.0f;
			}
		}

		if (autogun->barrelspeed > 0.0f) {
			autogun->barrelrot += autogun->barrelspeed * g_Vars.lvupdate60freal;

			while (autogun->barrelrot >= BADDTOR(360)) {
				autogun->barrelrot -= BADDTOR(360);
			}
		}

		return;
	}

	// Regular behaviour
	if (autogun->ammoquantity == 0) {
		// Don't set target
	} else if (autogun->target) {
		target = autogun->target;
	} else {
		// Find new target
		if (fr_is_in_training()) {
			// Laptop gun in firing range
			target = fr_choose_autogun_target(&prop->pos);
			if (1);
		} else if (autogun->targetteam != 0) {
			// Autogun (solo or MP) configured to attack specific teams
			if (g_Vars.normmplayerisrunning) {
				numchrs = g_MpNumChrs;
			} else {
				numchrs = chrs_get_num_slots();
			}

			while (true) {
				autogun->nextchrtest++;

				if (autogun->nextchrtest >= numchrs) {
					autogun->nextchrtest = -1;
					break;
				}

				if (g_Vars.normmplayerisrunning) {
					ownerplayernum = (obj->hidden & 0xf0000000) >> 28;

					if (autogun->nextchrtest == ownerplayernum) {
						continue;
					}

					chr = g_MpAllChrPtrs[autogun->nextchrtest];

					if (!chr->prop) {
						continue;
					}

					if (!chr->model) {
						continue;
					}

					if ((g_MpSetup.options & MPOPTION_TEAMSENABLED) && (chr->team & autogun->targetteam) == 0) {
						continue;
					}
				} else {
					chr = &g_ChrSlots[autogun->nextchrtest];

					if (!chr->prop) {
						continue;
					}

					if ((chr->team & autogun->targetteam) == 0) {
						continue;
					}

					if ((!chr->model || (chr->prop->flags & PROPFLAG_ENABLED) == 0) && chr->prop->type != PROPTYPE_PLAYER) {
						continue;
					}
				}

				if ((chr->chrflags & CHRCFLAG_HIDDEN) == 0
						&& (chr->hidden & CHRHFLAG_CLOAKED) == 0
						&& !chr_is_dead(chr)) {
					target = chr->prop;
					break;
				}

				if (1);
			}
		} else {
			// Not configured for teams, so target a player
			if (g_Vars.coopplayernum >= 0) {
				if (g_Vars.lvframenum & 1) {
					target = g_Vars.bond->prop;
				} else {
					target = g_Vars.coop->prop;
				}
			} else {
				target = g_Vars.bond->prop;
			}
		}
	}

	if (target) {
		if (target->chr == NULL) {
			target = NULL;
		} else if (target->type != PROPTYPE_CHR && target->type != PROPTYPE_PLAYER && !fr_is_in_training()) {
			target = NULL;
		}
	}

	goalyrot = autogun->yzero;
	goalxrot = autogun->xzero;

	if (target) {
		xdist = target->pos.f[0] - prop->pos.f[0];
		ydist = target->pos.f[1] - prop->pos.f[1];
		zdist = target->pos.f[2] - prop->pos.f[2];

		if (target->type == PROPTYPE_PLAYER) {
			ydist -= 20.0f;
		}

		if (ydist);

		sqdist = xdist * xdist + zdist * zdist;
		dist = sqrtf(sqdist);
		horizdist = dist;

		if (obj->flags & OBJFLAG_AUTOGUN_3DRANGE) {
			sqdist += ydist * ydist;
			dist = sqrtf(sqdist);
		}

		limitangle = chr_get_aim_limit_angle(sqdist);

		if (obj->flags && obj->flags);

		if (dist <= autogun->aimdist) {
			// Target is in range
			targetangleh = atan2f(xdist, zdist);
			targetanglev = atan2f(ydist, horizdist);

			if ((obj->flags & OBJFLAG_AUTOGUN_DAMAGED) || (obj->flags & OBJFLAG_AUTOGUN_SEENTARGET)) {
				awake = true;
			} else {
				f12 = targetangleh - autogun->yrot;

				if (f12 < 0.0f) {
					f12 += BADDTOR(360);
				}

				if (f12 > BADDTOR(180)) {
					f12 -= BADDTOR(360);
				}

				f2 = targetanglev - autogun->xrot;

				if (f2 < 0.0f) {
					f2 += BADDTOR(360);
				}

				if (f2 > BADDTOR(180)) {
					f2 -= BADDTOR(360);
				}

				if (f12 < BADDTOR(70) && f12 > BADDTOR(-70)) {
					awake = true;
				}
			}

			if (awake) {
				relangleh = targetangleh - autogun->yzero;
				track = true;

				if (relangleh < DTOR(-180)) {
					relangleh += BADDTOR(360);
				} else if (relangleh >= DTOR(180)) {
					relangleh -= BADDTOR(360);
				}

				// Decide if target can be tracked
				if (target->type == PROPTYPE_PLAYER) {
					if (!g_Vars.bondvisible
							|| g_Vars.players[playermgr_get_player_num_by_prop(target)]->isdead
							|| (target->chr->chrflags & CHRCFLAG_HIDDEN)
							|| (target->chr->hidden & CHRHFLAG_CLOAKED)) {
						track = false;
					}
				} else if (target->type == PROPTYPE_CHR) {
					struct chrdata *chr = target->chr;

					if (chr == NULL
							|| (chr->chrflags & CHRCFLAG_HIDDEN)
							|| (chr->hidden & CHRHFLAG_CLOAKED)
							|| (chr->hidden & CHRHFLAG_ANTINONINTERACTABLE)
							|| chr_is_dead(chr)
							|| chr->actiontype == ACT_DRUGGEDCOMINGUP
							|| chr->actiontype == ACT_DRUGGEDDROP
							|| chr->actiontype == ACT_DRUGGEDKO) {
						track = false;
					}
				} else if (target->type == PROPTYPE_OBJ) {
					struct defaultobj *obj = target->obj;

					if (obj && obj->modelnum == MODEL_TARGET) {
						if (!fr_is_target_facing_pos(target, &prop->pos)) {
							track = false;
						}
					} else {
						track = false;
					}
				}

				prop_set_perim_enabled(prop, false);
				prop_set_perim_enabled(target, false);

				if (relangleh <= autogun->ymaxleft
						&& relangleh >= autogun->ymaxright
						&& track
						&& cd_test_los_oobfail(&prop->pos, prop->rooms, &target->pos, target->rooms, CDTYPE_ALL, GEOFLAG_BLOCK_SIGHT)) {
					// Target is in sight
					obj->flags |= OBJFLAG_AUTOGUN_SEENTARGET;
					insight = true;
					goalxrot = targetanglev;
					goalyrot = targetangleh;

					if (autogun->target == NULL) {
						autogun->target = target;
					}
				} else if (autogun->lastseebond60 >= 0 && autogun->lastseebond60 > g_Vars.lvframe60 - TICKS(120)) {
					// Target recently lost
					goalyrot = autogun->yrot;
					goalxrot = autogun->xrot;
				} else {
					awake = false;
				}

				prop_set_perim_enabled(prop, true);
				prop_set_perim_enabled(target, true);
			}
		}
	}

	if (!awake) {
		autogun->target = NULL;
	}

	// The turret swivels left and right while firing
	if (autogun->firing) {
		goalyrot += limitangle * 0.8f * sinf((g_Vars.lvframe60 % TICKS(120)) * PALUPF(BADDTOR(3)));

		if (goalyrot < 0.0f) {
			goalyrot += BADDTOR(360);
		}

		if (goalyrot >= BADDTOR(360)) {
			goalyrot -= BADDTOR(360);
		}
	}

	f0 = goalyrot - autogun->yzero;

	if (f0 < DTOR(-180)) {
		f0 += BADDTOR(360);
	} else if (f0 >= DTOR(180)) {
		f0 -= BADDTOR(360);
	}

	if (f0 > autogun->ymaxleft) {
		goalyrot = autogun->yzero + autogun->ymaxleft;
	} else if (f0 < autogun->ymaxright) {
		goalyrot = autogun->yzero + autogun->ymaxright;
	}

	if (goalyrot < 0.0f) {
		goalyrot += BADDTOR(360);
	}

	if (goalyrot >= BADDTOR(360)) {
		goalyrot -= BADDTOR(360);
	}

	apply_rotation(&autogun->yrot, goalyrot, &autogun->yspeed, PALUPF(0.00087252567755058f), PALUPF(0.00087252567755058f), autogun->maxspeed);
	apply_rotation(&autogun->xrot, goalxrot, &autogun->xspeed, PALUPF(0.00087252567755058f), PALUPF(0.00087252567755058f), autogun->maxspeed);

	f12 = goalyrot - autogun->yrot;

	if (f12 < 0.0f) {
		f12 += BADDTOR(360);
	}

	if (f12 > BADDTOR(180)) {
		f12 -= BADDTOR(360);
	}

	f2 = goalxrot - autogun->xrot;

	if (f2 < 0.0f) {
		f2 += BADDTOR(360);
	}

	if (f2 > BADDTOR(180)) {
		f2 -= BADDTOR(360);
	}

	autogun->firing = false;

	if (awake) {
		if (f12 < limitangle && -limitangle < f12 && f2 < limitangle && -limitangle < f2) {
			autogun->firing = true;
			spinup = true;

			if (insight) {
				autogun->lastseebond60 = g_Vars.lvframe60;
				autogun->lastaimbond60 = g_Vars.lvframe60;
			}
		} else {
			f32 f0 = 2.0f * limitangle;
			u32 stack[2];

			if (f12 < f0 && -f0 < f12 && f2 < f0 && -f0 < f2) {
				autogun->firing = true;
				spinup = true;

				if (insight) {
					autogun->lastseebond60 = g_Vars.lvframe60;
				}
			} else {
				if (autogun->lastseebond60 >= 0 && autogun->lastseebond60 > g_Vars.lvframe60 - TICKS(120)) {
					autogun->firing = true;
					spinup = true;
				}
			}
		}
	}

	// Increase or decrease the barrel speed and apply the rotation
	if (spinup) {
		autogun->barrelspeed += 0.009971722f * g_Vars.lvupdate60freal;

		if (autogun->barrelspeed > 0.5983033f) {
			autogun->barrelspeed = 0.5983033f;
		}
	} else if (autogun->barrelspeed > 0.0f) {
		for (i = 0; i < g_Vars.lvupdate60; i++) {
			autogun->barrelspeed *= 0.99f;
		}

		if (autogun->barrelspeed <= 0.0001f) {
			autogun->barrelspeed = 0.0f;
		}
	}

	if (autogun->barrelspeed > 0.0f) {
		autogun->barrelrot += autogun->barrelspeed * g_Vars.lvupdate60freal;

		while (autogun->barrelrot >= BADDTOR(360)) {
			autogun->barrelrot -= BADDTOR(360);
		}
	}
}
