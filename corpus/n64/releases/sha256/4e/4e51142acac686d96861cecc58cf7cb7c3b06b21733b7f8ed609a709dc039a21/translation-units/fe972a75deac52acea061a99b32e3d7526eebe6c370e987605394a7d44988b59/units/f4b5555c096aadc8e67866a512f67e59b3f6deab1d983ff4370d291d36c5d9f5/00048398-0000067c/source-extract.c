/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:37b9db45cdd04c133b549db303616c77b0b156542fa1012bd75ac904fcb38133
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=388940 length=7393
 */
void chra_tick_bg(void)
{
	s32 i;
	s32 numchrs = chrs_get_num_slots();
	s32 numaliveonscreen;
	s32 numdeadonscreen;
	s32 onscreenlen;
	s32 offscreenlen;
#if VERSION >= VERSION_NTSC_1_0
	s32 spawnslen;
#endif
	struct chrdata *onscreen[5];
	struct chrdata *offscreen[5];
#if VERSION >= VERSION_NTSC_1_0
	struct chrdata *spawns[10];
#endif
	s32 writeindex;
	s32 maxdeadonscreen;

#if VERSION >= VERSION_NTSC_1_0
	static u32 var80068454 = 0;
#endif

	static s32 mosteveralive = 0;

	numaliveonscreen = 0;

#if VERSION >= VERSION_NTSC_1_0
	spawnslen = 0;
	numdeadonscreen = 0;
#else
	numdeadonscreen = 0;
	onscreenlen = 0;
	offscreenlen = 0;
#endif

#if VERSION >= VERSION_NTSC_1_0
	// Count the number of chrs who are engaged with the player.
	// When these numbers are high, chrs can ignore gopos commands.
	// NTSC beta has a simple version of this logic in a loop
	// near the end of this function.
	g_NumChrsWithPlayerTarget = 0;
	g_NumChrsSeenPlayer = 0;
	g_NumChrsSeenPlayerRecently = 0;
	g_NumChrsSeenPlayerRecently2 = 0;

	if (g_Vars.normmplayerisrunning == false) {
		for (i = 0; i < numchrs; i++) {
			struct chrdata *chr = &g_ChrSlots[i];

			if (chr->model && chr->prop && !chr_is_dead(chr)) {
				struct prop *targetprop = chr_get_target_prop(chr);

				if (targetprop && (targetprop->type == PROPTYPE_CHR || targetprop->type == PROPTYPE_PLAYER)) {
					if ((targetprop->type == PROPTYPE_PLAYER
								&& !(g_Vars.antiplayernum >= 0 && g_Vars.anti && g_Vars.anti->prop == targetprop)
								&& chr_compare_teams(chr, targetprop->chr, COMPARE_ENEMIES))
							|| CHRRACE(targetprop->chr) == RACE_EYESPY) {
						s32 time60;
						s32 lastsee;
						s32 lastvis;

						g_NumChrsWithPlayerTarget++;

						lastsee = chr->lastseetarget60;
						lastvis = chr->lastvisibletarget60;
						time60 = lastsee > lastvis ? lastsee : lastvis;

						if (time60) {
							g_NumChrsSeenPlayer++;

							if (g_Vars.lvframe60 - time60 < TICKS(240)) {
								g_NumChrsSeenPlayerRecently++;
								g_NumChrsSeenPlayerRecently2++;
							}
						}
					}
				}
			}
		}
	}

	var80068454++;

	if (var80068454 > 10) {
		var80068454 = 0;
	}
#endif

	// If enabled, print a list of dangerous props to the developer's console
	if (debug_dangerous_props()) {
		prop_print_dangerous();
	}

	// Handle switching to a new cutscene when using "Play All" from the menu
	if (g_Vars.autocutnum >= 0) {
		cutscene_start(g_Vars.autocutnum + 0xc00);
		g_Vars.autocutnum = -1;
		g_Vars.autocutplaying = true;
	}

	// Run BG scripts
	for (i = 0; i < g_NumBgChrs; i++) {
		if (!g_Vars.autocutplaying || (g_BgChrs[i].hidden2 & CHRH2FLAG_TICKDURINGAUTOCUT)) {
			chra_tick(&g_BgChrs[i]);
		}
	}

	// Calculate alive/dead counters. For *spawned* chrs that have died,
	// allow 10 corpses and start fading if there's more.
	{
		s32 numalive = 0;

		for (i = 0; i < numchrs; i++) {
			struct chrdata *chr = &g_ChrSlots[i];

			if (chr->model && chr->prop) {
				if (chr->actiontype != ACT_DEAD && chr->actiontype != ACT_DRUGGEDKO) {
					numalive++;
				}

				if (chr->prop->flags & PROPFLAG_ONANYSCREENPREVTICK) {
					if (chr->actiontype != ACT_DEAD && chr->actiontype != ACT_DRUGGEDKO) {
						numaliveonscreen++;
					} else if (chr->actiontype == ACT_DRUGGEDKO) {
						if ((chr->chrflags & CHRCFLAG_KEEPCORPSEKO) == 0) {
							numdeadonscreen++;
						}
					} else {
						numdeadonscreen++;
					}
				}

#if VERSION >= VERSION_NTSC_1_0
				if (chr->actiontype == ACT_DEAD
						|| (chr->actiontype == ACT_DRUGGEDKO && (chr->chrflags & CHRCFLAG_KEEPCORPSEKO) == 0)) {
					if (chr->hidden2 & CHRH2FLAG_SPAWNED) {
						spawns[spawnslen] = chr;
						spawnslen++;

						if (spawnslen >= 10) {
							writeindex = random() % spawnslen;
							chr_fade_corpse(spawns[writeindex]);
							spawns[writeindex] = spawns[spawnslen - 1];
							spawnslen--;
						}
					}
				}
#endif
			}
		}

		if (numalive > mosteveralive) {
			mosteveralive = numalive;
		}
	}

	// Calculate how many corpses are allowed on screen. Ideally no more than
	// 5 chrs (alive or dead) to keep the number of polygons low.
	maxdeadonscreen = 5 - numaliveonscreen;

	// If the game is lagging, take the number of 60ths over 6 since the
	// previous frame and reduce the limit by that amount. So if it's been, say,
	// 8 60ths since the last frame then the max corpses will be reduced by 2.
	// This is why corpses are more likely to fade on screen when you change
	// weapons - the lag spike from changing guns triggers a lower corpse limit.
	if (g_Vars.lvupdate60 > 6) {
		maxdeadonscreen = maxdeadonscreen - g_Vars.lvupdate60 + 6;
	}

	if (maxdeadonscreen < 0) {
		maxdeadonscreen = 0;
	}

#if VERSION >= VERSION_JPN_FINAL
	// JPN fades corpses immediately
	if (numdeadonscreen && g_Vars.stagenum != STAGE_CITRAINING) {
		for (i = 0; i < numchrs; i++) {
			struct chrdata *chr = &g_ChrSlots[i];

			if (chr->model
					&& (chr->actiontype == ACT_DEAD || (chr->actiontype == ACT_DRUGGEDKO
							&& chr->prop && (chr->chrflags & CHRCFLAG_KEEPCORPSEKO) == 0))
					&& chr->act_dead.fadetimer60 < 0
					&& !chr->act_dead.fadenow) {
				chr_fade_corpse(chr);
			}
		}
	}
#else
	// Decide which corpses to fade.
	// NTSC Beta implements its engagement counter here.
	if (numdeadonscreen) {
		numdeadonscreen = 0;
#if VERSION >= VERSION_NTSC_1_0
		onscreenlen = 0;
		offscreenlen = 0;
#else
		g_NumChrsSeenPlayerRecently2 = 0;
#endif

		for (i = 0; i < numchrs; i++) {
			struct chrdata *chr = &g_ChrSlots[i];

			if (chr->model) {
#if VERSION < VERSION_NTSC_1_0
				if (!g_Vars.mplayerisrunning
						&& chr_get_target_prop(chr)->type == PROPTYPE_PLAYER
						&& chr->lastseetarget60 > 0
						&& g_Vars.lvframe60 - chr->lastseetarget60 < TICKS(120)) {
					g_NumChrsSeenPlayerRecently2++;
				}
#endif

				if (chr->actiontype == ACT_DEAD
						|| (chr->actiontype == ACT_DRUGGEDKO && chr->prop && (chr->chrflags & CHRCFLAG_KEEPCORPSEKO) == 0)) {
					if (chr->prop->flags & PROPFLAG_ONANYSCREENPREVTICK) {
						// On-screen
						if (chr->act_dead.fadetimer60 < 0 && !chr->act_dead.fadenow) {
							numdeadonscreen++;

							// If there's too many corpses on screen, start fading.
							if (numdeadonscreen > maxdeadonscreen || chr->aibot) {
								chr_fade_corpse(chr);
								numdeadonscreen--;
							} else if (!chr->act_dead.fadewheninvis) {
								// If there are 2 or more corpses on screen,
								// start marking them to be removed once off screen
								onscreen[onscreenlen] = chr;
								onscreenlen++;

								if (onscreenlen >= (VERSION >= VERSION_NTSC_1_0 ? 2 : 3)) {
									writeindex = random() % onscreenlen;
									chr_fade_corpse_when_offscreen(onscreen[writeindex]);
									onscreen[writeindex] = onscreen[onscreenlen - 1];
									onscreenlen--;
								}
							}
						}
					} else {
						// Off-screen
						if (!chr->act_dead.fadewheninvis) {
							offscreen[offscreenlen] = chr;
							offscreenlen++;

							// Allow up to 5 corpses off-screen
							if (offscreenlen >= (VERSION >= VERSION_NTSC_1_0 ? 5 : 6)) {
								writeindex = random() % offscreenlen;

								if (offscreen[writeindex]->actiontype != ACT_DEAD) {
									chr_begin_dead(offscreen[writeindex]);
								}

								chr_fade_corpse_when_offscreen(offscreen[writeindex]);
								offscreen[writeindex] = offscreen[offscreenlen - 1];
								offscreenlen--;
							}
						}
					}
				}
			}
		}
	}
#endif

	if (1);
}
