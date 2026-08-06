/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:03b95ce6c251b8411f8f05edd4afeea84d3c06b8babb8b5340587f30a46cc005
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=32298 length=7857
 */
void rooms_tick_lighting(void)
{
#if VERSION >= VERSION_NTSC_1_0
	s32 i;
	s32 numprocessed = 0;
#else
	s32 numprocessed = 0;
	s32 i;
#endif
	s32 j;
	bool wasdirty = false;
	struct light *light;
	f32 amount;
	s32 timer240;
	f32 angle;
	f32 average;
	u32 stack;

#if VERSION >= VERSION_NTSC_1_0
	if (cheat_is_active(CHEAT_PERFECTDARKNESS)) {
		lights_tick_perfect_darkness();
	}
#else
	static s32 prevtickmode = 0;

	if (prevtickmode != g_Vars.tickmode) {
		if (prevtickmode == TICKMODE_CUTSCENE && g_Vars.tickmode == TICKMODE_NORMAL) {
			g_IsSwitchingGoggles = 2;
		}

		prevtickmode = g_Vars.tickmode;
	}
#endif

	if (g_LightTransferLookup == NULL) {
		return;
	}

	for (i = 1; i < g_Vars.roomcount; i++) {
		g_Rooms[i].flags &= ~ROOMFLAG_BRIGHTNESS_DIRTY_TEMP;
	}

	for (i = 1; i < g_Vars.roomcount; i++) {
		// Tick any light operations
		g_Rooms[i].lightop_timer240 -= g_Vars.lvupdate240;

		switch (g_Rooms[i].lightop) {
		case LIGHTOP_SET:
			g_Rooms[i].lightop_cur_frac = g_Rooms[i].lightop_to_frac;

			if (g_Rooms[i].lightop_cur_frac < 0.0f) {
				g_Rooms[i].lightop_cur_frac = 0.0f;
			}

			g_Rooms[i].flags |= ROOMFLAG_LIGHTS_DIRTY;
			room_set_light_op(i, LIGHTOP_NONE, 0, 0, 0);
			break;
		case LIGHTOP_SETRANDOM:
			if (g_Rooms[i].lightop_timer240 < 0) {
				if (RANDOMFRAC() * 100.0f < g_Rooms[i].lightop_to_frac) {
					g_Rooms[i].lightop_cur_frac = 1.0f;
				} else {
					g_Rooms[i].lightop_cur_frac = g_Rooms[i].lightop_from_frac;

					if (g_Rooms[i].lightop_cur_frac < 0.0f) {
						g_Rooms[i].lightop_cur_frac = 0.0f;
					}
				}

				g_Rooms[i].lightop_timer240 = g_Rooms[i].lightop_duration240;
				g_Rooms[i].flags |= ROOMFLAG_LIGHTS_DIRTY;
			}
			break;
		case LIGHTOP_TRANSITION:
			if (g_Rooms[i].lightop_timer240 > 0) {
				g_Rooms[i].lightop_cur_frac = g_Rooms[i].lightop_from_frac;
				g_Rooms[i].lightop_cur_frac += g_Rooms[i].lightop_timer240 / g_Rooms[i].lightop_duration240 * (g_Rooms[i].lightop_to_frac - g_Rooms[i].lightop_from_frac);

				if (g_Rooms[i].lightop_cur_frac < 0.0f) {
					g_Rooms[i].lightop_cur_frac = 0.0f;
				}
			} else {
				room_set_light_op(i, LIGHTOP_NONE, 0, 0, 0);
			}

			g_Rooms[i].flags |= ROOMFLAG_LIGHTS_DIRTY;
			break;
		case LIGHTOP_SINELOOP:
			timer240 = g_Rooms[i].lightop_timer240 > 0 ? g_Rooms[i].lightop_timer240 : -g_Rooms[i].lightop_timer240;

			angle = (timer240 % (s32) g_Rooms[i].lightop_duration240) * DTOR(360) / g_Rooms[i].lightop_duration240;
			average = (g_Rooms[i].lightop_to_frac + g_Rooms[i].lightop_from_frac) * 0.5f;

			g_Rooms[i].lightop_cur_frac = g_Rooms[i].lightop_to_frac + (cosf(angle) + 1.0f) * average;

			if (g_Rooms[i].lightop_cur_frac < 0.0f) {
				g_Rooms[i].lightop_cur_frac = 0.0f;
			}

			g_Rooms[i].flags |= ROOMFLAG_LIGHTS_DIRTY;
			break;
		case LIGHTOP_HIGHLIGHT:
			g_Rooms[i].flags |= ROOMFLAG_LIGHTS_DIRTY;
			break;
		}

		if (g_IsSwitchingGoggles) {
			g_Rooms[i].flags |= ROOMFLAG_LIGHTS_DIRTY;
		}

		if (g_Rooms[i].flags & ROOMFLAG_LIGHTS_DIRTY) {
			// Calculate the settled local brightness
			if (g_Rooms[i].numlights != 0) {
				s32 numlightson = 0;
				struct light *light = (struct light *)&g_BgLightsFileData[g_Rooms[i].lightindex * 0x22];

				for (j = 0; j < g_Rooms[i].numlights; j++) {
					if (light->on) {
						numlightson++;
					}

					light++;
				}

				if (g_Rooms[i].flags & ROOMFLAG_LIGHTSOFF) {
					amount = 2.0f;
				} else if (numlightson != 0) {
					amount = g_Rooms[i].br_base;
				} else {
					amount = (f32)g_Rooms[i].br_base / 2;
				}
			} else {
				if (g_Rooms[i].flags & ROOMFLAG_LIGHTSOFF) {
					amount = 2.0f;
				} else {
					amount = g_Rooms[i].br_base;
				}
			}

			amount *= g_Rooms[i].lightop_cur_frac;
			g_Rooms[i].br_settled_local = amount;

			// Add brightness for each light that is on
			light = (struct light *)&g_BgLightsFileData[g_Rooms[i].lightindex * 0x22];

			for (j = 0; j < g_Rooms[i].numlights; j++) {
				if (light->on) {
					amount = g_Rooms[i].lightop_cur_frac * light->brightness;
					g_Rooms[i].br_settled_local += (s32)amount;
				}

				light++;
			}

			if (g_Rooms[i].br_settled_local > 255) {
				g_Rooms[i].br_settled_local = 255;
			}

			g_Rooms[i].flags &= ~ROOMFLAG_LIGHTS_DIRTY;

			wasdirty = 1;
		}

		// Tick any flash lighting
		if (g_Rooms[i].br_flash != 0) {
			s32 increment = g_Vars.lvupdate240 * 2;

			if (g_LightTransferLookup != NULL) {
				s32 spa0 = 0;
				s32 sp9c = 0;

				s32 ret = func0f177c8c(g_LightTransferLookup[i].vertical, &spa0, &sp9c);

				while (ret != -1) {
					if (ret != 0) {
						g_Rooms[sp9c].flags |= ROOMFLAG_BRIGHTNESS_DIRTY_TEMP;
					}

					ret = func0f177c8c(g_LightTransferLookup[i].vertical, &spa0, &sp9c);
				}
			}

			if (g_Rooms[i].br_flash > 0) {
				if (increment > g_Rooms[i].br_flash) {
					increment = g_Rooms[i].br_flash;
				}

				g_Rooms[i].br_flash -= increment;
			} else {
				// @bug: In this branch br_flash is zero or negative.
				// Both instances of br_flash should be negated here.
				if (increment < g_Rooms[i].br_flash) {
					increment = g_Rooms[i].br_flash;
				}

				g_Rooms[i].br_flash += increment;
			}

			g_Rooms[i].flags |= ROOMFLAG_BRIGHTNESS_DIRTY_TEMP;
		}

		g_Rooms[i].flags &= ~ROOMFLAG_LIGHTS_DIRTY;
	}

	// If switching googles, mark all rooms as dirty so their brightness will be
	// recalculated the next time they appear on screen.
	if (g_IsSwitchingGoggles || wasdirty) {
		for (i = 1; i < g_Vars.roomcount; i++) {
			g_Rooms[i].flags |= ROOMFLAG_BRIGHTNESS_DIRTY_PERM;
		}
	}

	// Calculate settled regional lighting for any rooms that need it
	for (i = 1; i < g_Vars.roomcount; i++) {
		if (i != 0) {
			if ((g_Rooms[i].flags & ROOMFLAG_RENDERALWAYS) || (g_Rooms[i].flags & (ROOMFLAG_ONSCREEN | ROOMFLAG_STANDBY))) {
				if (g_Rooms[i].flags & (ROOMFLAG_BRIGHTNESS_DIRTY_PERM | ROOMFLAG_BRIGHTNESS_DIRTY_TEMP)) {
					s32 sum = 0;
					s32 sp90 = 0;
					s32 sp8c = 0;

					s32 ret = func0f177c8c(g_LightTransferLookup[i].horizontal, &sp90, &sp8c);

					while (ret != -1) {
						if (sp8c != 0) {
							s32 add = 0;

							if (sp8c) {
								add += (s32)((1.0f / 255.0f) * ret * g_Rooms[sp8c].br_settled_local);
							}

							sum += add;
						}

						ret = func0f177c8c(g_LightTransferLookup[i].horizontal, &sp90, &sp8c);
					}

					if (sum > 255) {
						sum = 255;
					}

					g_Rooms[i].br_settled_regional = sum;
					g_Rooms[i].flags |= ROOMFLAG_BRIGHTNESS_CALCED;
					g_Rooms[i].flags |= ROOMFLAG_NEEDRESHADE;
					g_Rooms[i].flags &= ~(ROOMFLAG_BRIGHTNESS_DIRTY_PERM | ROOMFLAG_BRIGHTNESS_DIRTY_TEMP);

					if (g_Rooms[i].lightop == LIGHTOP_HIGHLIGHT) {
						s32 r = room_get_final_brightness_for_player(i);
						s32 g = r;
						s32 b = r;

						scenario_highlight_room(i, &r, &g, &b);

						g_Rooms[i].highlightfrac_r = r * (1.0f / 255.0f);
						g_Rooms[i].highlightfrac_g = g * (1.0f / 255.0f);
						g_Rooms[i].highlightfrac_b = b * (1.0f / 255.0f);
					} else {
						g_Rooms[i].highlightfrac_r = room_get_final_brightness_for_player(i) * (1.0f / 255.0f);
						g_Rooms[i].highlightfrac_g = g_Rooms[i].highlightfrac_r;
						g_Rooms[i].highlightfrac_b = g_Rooms[i].highlightfrac_r;
					}

					numprocessed++;
				}
			}
		}
	}

	if (g_Vars.joydisableframestogo <= 0 && (numprocessed || g_IsSwitchingGoggles)) {
		struct prop *prop = g_Vars.activeprops;

		while (prop) {
			if (prop->type == PROPTYPE_CHR) {
				for (i = 0; prop->rooms[i] != -1; i++) {
					if (g_Rooms[prop->rooms[i]].flags & ROOMFLAG_NEEDRESHADE) {
						if (2 == g_IsSwitchingGoggles) {
							struct chrdata *chr = prop->chr;
							prop_calculate_shade_colour(chr->prop, chr->nextcol, chr->floorcol);
						} else {
							struct chrdata *chr = prop->chr;
							chr->unk32c_18 = true;
						}
					}
				}
			}

			prop = prop->next;
		}

		g_Vars.remakewallhitvtx = 0xf;
	}

	if (g_IsSwitchingGoggles) {
		g_IsSwitchingGoggles = false;
	}
}
