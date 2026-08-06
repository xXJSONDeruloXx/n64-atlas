/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d09dd0a28384c28635525e6977ba7066e055c127cf6a3c823138f31804c8c6a7
 * unit_id: unit:sha256:d4dc7aea4a7e53892d6fc73b79bb115d9c321c8ea25e6e242aaa195027f298f8
 * primary_source_artifact_sha256: 6defb239c05e63554913fd56a8bf6f92385e849f012fe8d608b2abae338b136b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondeyespy.c
 * source_byte_range: offset=19868 length=15391
 */
void eyespy_process_input(bool allowbuttons)
{
	struct chrdata *chr = g_Vars.currentplayer->eyespy->prop->chr;
	f32 spe0 = PAL ? 0.952f : 0.96f;
	f32 f;
	s32 i;
	f32 spd4;
	f32 spd0;
	f32 spcc;
	f32 spc8;
	f32 spc4;
	s8 contpad1 = options_get_contpad_num1(g_Vars.currentplayerstats->mpindex);
	s8 c1stickx = joy_get_stick_x(contpad1);
	s8 c2stickx;
	s8 c1sticky = joy_get_stick_y(contpad1);
	s8 c2sticky;
	u16 c1buttons = allowbuttons ? joy_get_buttons(contpad1, 0xffff) : 0;
	u16 c2buttons;
	bool domovecentre = true;
	s32 controlmode = options_get_control_mode(g_Vars.currentplayerstats->mpindex);

	bool aimpressed;
	bool shootpressed;
	bool exitpressed;
	bool activatepressed;
	f32 forwardspeed = 0.0f;
	f32 pitchspeed = 0.0f;
	f32 sidespeed = 0.0f;
	f32 angle;
	f32 ascendspeed = 0.0f;
	f32 prevverta = g_Vars.currentplayer->eyespy->verta;
	RoomNum prevrooms[8];
	s32 contpad2;
	u32 stack[5];
	f32 tmp;

	if (controlmode >= CONTROLMODE_21) {
		contpad2 = (s8) options_get_contpad_num2(g_Vars.currentplayerstats->mpindex);
		c2stickx = joy_get_stick_x(contpad2);
		c2sticky = joy_get_stick_y(contpad2);

		c2buttons = allowbuttons ? joy_get_buttons(contpad2, 0xffff) : 0;
	} else {
		c2stickx = c1stickx;
		c2sticky = c1sticky;
		c2buttons = c1buttons;
	}

	if (controlmode == CONTROLMODE_13 || controlmode == CONTROLMODE_14) {
		aimpressed = c1buttons & Z_TRIG;
		shootpressed = c1buttons & A_BUTTON;
		exitpressed = c1buttons & R_TRIG;
		activatepressed = c1buttons & B_BUTTON;
	} else if (controlmode <= CONTROLMODE_14) {
		aimpressed = c1buttons & (L_TRIG | R_TRIG);
		shootpressed = c1buttons & Z_TRIG;
		exitpressed = c1buttons & A_BUTTON;
		activatepressed = c1buttons & B_BUTTON;
	} else {
		if (controlmode >= CONTROLMODE_23) {
			aimpressed = c1buttons & Z_TRIG;
			shootpressed = c2buttons & Z_TRIG;
		} else {
			aimpressed = c2buttons & Z_TRIG;
			shootpressed = c1buttons & Z_TRIG;
		}

		exitpressed = (c1buttons | c2buttons) & A_BUTTON;
		activatepressed = (c1buttons | c2buttons) & B_BUTTON;
	}

	// Apply safe zone for c1stickx
	if (c1stickx > -10 && c1stickx < 10) {
		c1stickx = 0;
	}

	if (c1stickx <= -10) {
		c1stickx += 10;
	}

	if (c1stickx >= 10) {
		c1stickx -= 10;
	}

	// Apply safe zone for c2stickx
	if (c2stickx > -10 && c2stickx < 10) {
		c2stickx = 0;
	}

	if (c2stickx <= -10) {
		c2stickx += 10;
	}

	if (c2stickx >= 10) {
		c2stickx -= 10;
	}

	// Apply safe zone for c1sticky
	if (c1sticky > -20 && c1sticky < 20) {
		c1sticky = 0;
	}

	if (c1sticky <= -20) {
		c1sticky += 20;
	}

	if (c1sticky >= 20) {
		c1sticky -= 20;
	}

	// Apply safe zone for c2sticky
	if (c2sticky > -20 && c2sticky < 20) {
		c2sticky = 0;
	}

	if (c2sticky <= -20) {
		c2sticky += 20;
	}

	if (c2sticky >= 20) {
		c2sticky -= 20;
	}

	c1sticky *= 0.3f;
	c2sticky *= 0.3f;

	if (controlmode == CONTROLMODE_11 || controlmode == CONTROLMODE_13) {
		if (aimpressed) {
			domovecentre = false;
			pitchspeed = c1sticky;
		} else {
			forwardspeed = c1sticky;
		}

		ascendspeed = (c1buttons & (U_CBUTTONS | U_JPAD) ? 1 : 0) - (c1buttons & (D_CBUTTONS | D_JPAD) ? 1 : 0);
		sidespeed = (c1buttons & (R_CBUTTONS | R_JPAD) ? 1 : 0) - (c1buttons & (L_CBUTTONS | L_JPAD) ? 1 : 0);
	} else if (controlmode <= CONTROLMODE_14) {
		if (aimpressed) {
			domovecentre = false;
			pitchspeed = c1sticky;
		} else {
			ascendspeed = c1sticky * 0.25f;
			forwardspeed = (c1buttons & (U_CBUTTONS | U_JPAD) ? 24.0f : 0) - (c1buttons & (D_CBUTTONS | D_JPAD) ? 24.0f : 0);
		}

		sidespeed = (c1buttons & (R_CBUTTONS | R_JPAD) ? 1 : 0) - (c1buttons & (L_CBUTTONS | L_JPAD) ? 1 : 0);
	} else if (controlmode == CONTROLMODE_21 || controlmode == CONTROLMODE_23) {
		forwardspeed = c1sticky;

		if (aimpressed) {
			pitchspeed = c2sticky;
		} else {
			ascendspeed = c2sticky * 0.25f;
		}

		sidespeed = c2stickx * 0.0125f;
	} else {
		if (aimpressed) {
			pitchspeed = c1sticky;
		} else {
			ascendspeed = c1sticky * 0.25f;
		}

		forwardspeed = c2sticky;
		sidespeed = c2stickx * 0.0125f;
	}

	g_EyespyPickup = false;

#if VERSION >= VERSION_PAL_BETA
	for (f = 1; f < g_Vars.lvupdate60; f++) {
		spe0 *= PAL ? 0.952f : 0.96f;
	}
#else
	for (f = 1; f < g_Vars.lvupdate60freal; f++) {
		spe0 *= 0.96f;
	}
#endif

	if (g_Vars.currentplayer->eyespy->startuptimer60 < TICKS(50)) {
		g_Vars.currentplayer->eyespy->startuptimer60 += g_Vars.lvupdate60;
	} else {
		g_Vars.currentplayer->eyespy->startuptimer60 = TICKS(50);
	}

	chr->prevpos.x = g_Vars.currentplayer->eyespy->prop->pos.x;
	chr->prevpos.y = g_Vars.currentplayer->eyespy->prop->pos.y;
	chr->prevpos.z = g_Vars.currentplayer->eyespy->prop->pos.z;

	rooms_copy(g_Vars.currentplayer->eyespy->prop->rooms, prevrooms);

	if (!inv_has_single_weapon_inc_all_guns(WEAPON_EYESPY)) {
		g_Vars.currentplayer->eyespy->deployed = false;
		g_Vars.currentplayer->eyespy->held = true;
		g_Vars.currentplayer->eyespy->active = false;

		chr->chrflags |= CHRCFLAG_HIDDEN;

		chr_clear_references(g_Vars.currentplayer->eyespy->prop - g_Vars.props);
	}

	if (g_Vars.currentplayer->eyespy->active && g_PlayersWithControl[g_Vars.currentplayernum]) {
		g_Vars.currentplayer->joybutinhibit = 0xffffffff;

#if VERSION < VERSION_NTSC_1_0
		if (g_Vars.currentplayer->isdead == false
				&& g_Vars.currentplayer->pausemode == PAUSEMODE_UNPAUSED
				&& (c1buttons & START_BUTTON)) {
			if (!g_Vars.mplayerisrunning) {
				player_pause(MENUROOT_MAINMENU);
			} else {
				mp_push_pause_dialog();
			}
		}
#endif

		// Update theta
		g_Vars.currentplayer->eyespy->theta += c1stickx * 0.0625f * g_Vars.lvupdate60freal;

		while (g_Vars.currentplayer->eyespy->theta < 0.0f) {
			g_Vars.currentplayer->eyespy->theta += 360.0f;
		}

		while (g_Vars.currentplayer->eyespy->theta >= 360.0f) {
			g_Vars.currentplayer->eyespy->theta -= 360.0f;
		}

		g_Vars.currentplayer->eyespy->costheta = cosf(g_Vars.currentplayer->eyespy->theta * 0.017453292384744f);
		g_Vars.currentplayer->eyespy->sintheta = sinf(g_Vars.currentplayer->eyespy->theta * 0.017453292384744f);

		// Update verta
		g_Vars.currentplayer->eyespy->verta -= pitchspeed * 0.0625f * g_Vars.lvupdate60freal;

		if (prevverta != g_Vars.currentplayer->eyespy->verta) {
			while (g_Vars.currentplayer->eyespy->verta < 0.0f) {
				g_Vars.currentplayer->eyespy->verta += 360.0f;
			}

			while (g_Vars.currentplayer->eyespy->verta >= 360.0f) {
				g_Vars.currentplayer->eyespy->verta -= 360.0f;
			}

			g_Vars.currentplayer->eyespy->cosverta = cosf(g_Vars.currentplayer->eyespy->verta * 0.017453292384744f);
			g_Vars.currentplayer->eyespy->sinverta = sinf(g_Vars.currentplayer->eyespy->verta * 0.017453292384744f);
		}

		spc4 = 0.0f;
		spc8 = 0.0f;
		spcc = 0.0f;
		spd0 = 0.0f;
		spd4 = 0.0f;

		// Make eyespy look horizontally
		if (domovecentre) {
			if (g_Vars.currentplayer->eyespy->verta > 0.0f && forwardspeed != 0) {
				if (g_Vars.currentplayer->eyespy->verta < 180.0f) {
					tmp = g_Vars.currentplayer->eyespy->verta;

					for (i = 0; i < g_Vars.lvupdate60; i++) {
						tmp *= 0.04f;
						g_Vars.currentplayer->eyespy->verta -= tmp;
					}
				} else {
					tmp = 360.0f - g_Vars.currentplayer->eyespy->verta;

					for (i = 0; i < g_Vars.lvupdate60; i++) {
						tmp *= 0.04f;
						g_Vars.currentplayer->eyespy->verta += tmp;
					}
				}

				g_Vars.currentplayer->eyespy->cosverta = cosf(g_Vars.currentplayer->eyespy->verta * 0.017453292384744f);
				g_Vars.currentplayer->eyespy->sinverta = sinf(g_Vars.currentplayer->eyespy->verta * 0.017453292384744f);
			}

			spcc += forwardspeed * g_Vars.currentplayer->eyespy->sintheta * 0.15f * g_Vars.lvupdate60freal;
			spc8 += -forwardspeed * g_Vars.currentplayer->eyespy->costheta * 0.15f * g_Vars.lvupdate60freal;
		}

		if (sidespeed != 0) {
			spd4 += sidespeed * 5 * g_Vars.currentplayer->eyespy->costheta * 0.15f * g_Vars.lvupdate60freal;
			spd0 += sidespeed * 5 * g_Vars.currentplayer->eyespy->sintheta * 0.15f * g_Vars.lvupdate60freal;
		}

		if (ascendspeed != 0) {
			spc4 += ascendspeed * 3 * 0.15f * g_Vars.lvupdate60freal;

			g_Vars.currentplayer->eyespy->bobdir = (ascendspeed < 0.0f) ? -1 : 1;
			g_Vars.currentplayer->eyespy->bobtimer = 0;
			g_Vars.currentplayer->eyespy->bobactive = false;
		}

		g_Vars.currentplayer->eyespy->velf[0] += spcc;
		g_Vars.currentplayer->eyespy->velf[1] += spc8;
		g_Vars.currentplayer->eyespy->vels[0] += spd4;
		g_Vars.currentplayer->eyespy->vels[1] += spd0;

		spcc = g_Vars.currentplayer->eyespy->velf[0] * g_Vars.currentplayer->eyespy->velf[0]
			+ g_Vars.currentplayer->eyespy->velf[1] * g_Vars.currentplayer->eyespy->velf[1];

		if (spcc > 90.25f * g_Vars.lvupdate60freal * g_Vars.lvupdate60freal) {
			spcc = 9.5f * g_Vars.lvupdate60freal / sqrtf(spcc);

			g_Vars.currentplayer->eyespy->velf[0] *= spcc;
			g_Vars.currentplayer->eyespy->velf[1] *= spcc;
		}

		spd4 = g_Vars.currentplayer->eyespy->vels[0] * g_Vars.currentplayer->eyespy->vels[0]
			+ g_Vars.currentplayer->eyespy->vels[1] * g_Vars.currentplayer->eyespy->vels[1];

		if (spd4 > 225.0f * g_Vars.lvupdate60freal * g_Vars.lvupdate60freal) {
			spd4 = 15.0f * g_Vars.lvupdate60freal / sqrtf(spd4);

			g_Vars.currentplayer->eyespy->vels[0] *= spd4;
			g_Vars.currentplayer->eyespy->vels[1] *= spd4;
		}

		g_Vars.currentplayer->eyespy->vel.y += spc4;

		if (g_Vars.currentplayer->eyespy->vel.y < -(5 * g_Vars.lvupdate60freal)) {
			g_Vars.currentplayer->eyespy->vel.y = -(5 * g_Vars.lvupdate60freal);
		}

		if (g_Vars.currentplayer->eyespy->vel.y > 5 * g_Vars.lvupdate60freal) {
			g_Vars.currentplayer->eyespy->vel.y = 5 * g_Vars.lvupdate60freal;
		}
	} else {
		g_Vars.currentplayer->eyespy->bobactive = true;
	}

	// Update bob
	if (spc4 == 0.0f) {
		if (g_Vars.currentplayer->eyespy->bobactive || ABS(g_Vars.currentplayer->eyespy->vel.y) < 0.1f) {
			g_Vars.currentplayer->eyespy->bobactive = true;
			g_Vars.currentplayer->eyespy->bobtimer += g_Vars.lvupdate60;
			g_Vars.currentplayer->eyespy->vel.y += 0.025f * g_Vars.currentplayer->eyespy->bobdir;

			if (g_Vars.currentplayer->eyespy->bobtimer > TICKS(120)) {
				g_Vars.currentplayer->eyespy->bobtimer = 0;
				g_Vars.currentplayer->eyespy->bobdir = -g_Vars.currentplayer->eyespy->bobdir;
			}
		}
	}

	g_Vars.currentplayer->eyespy->vel.y *= spe0;

	g_Vars.currentplayer->eyespy->vels[0] *= spe0;
	g_Vars.currentplayer->eyespy->vels[1] *= spe0;
	g_Vars.currentplayer->eyespy->velf[0] *= spe0;
	g_Vars.currentplayer->eyespy->velf[1] *= spe0;

	g_Vars.currentplayer->eyespy->vel.x = g_Vars.currentplayer->eyespy->vels[0] + g_Vars.currentplayer->eyespy->velf[0];
	g_Vars.currentplayer->eyespy->vel.z = g_Vars.currentplayer->eyespy->vels[1] + g_Vars.currentplayer->eyespy->velf[1];

	g_Vars.currentplayer->eyespy->look.y = g_Vars.currentplayer->eyespy->sinverta;
	g_Vars.currentplayer->eyespy->look.x = g_Vars.currentplayer->eyespy->cosverta * g_Vars.currentplayer->eyespy->sintheta;
	g_Vars.currentplayer->eyespy->look.z = -g_Vars.currentplayer->eyespy->cosverta * g_Vars.currentplayer->eyespy->costheta;

	g_Vars.currentplayer->eyespy->up.y = g_Vars.currentplayer->eyespy->cosverta;
	g_Vars.currentplayer->eyespy->up.x = -g_Vars.currentplayer->eyespy->sinverta * g_Vars.currentplayer->eyespy->sintheta;
	g_Vars.currentplayer->eyespy->up.z = g_Vars.currentplayer->eyespy->sinverta * g_Vars.currentplayer->eyespy->costheta;

	g_EyespyPrevHit = g_EyespyHit;
	g_EyespyHit = EYESPYHIT_NONE;
	var80070ecc = 0;

	eyespy_update_position();

	// Consider playing the tap sound when the eyespy is driven into a wall or object
	if (g_Vars.currentplayer->eyespy->active
			&& g_EyespyHit != g_EyespyPrevHit
			&& g_EyespyHit > 0
			&& chr->soundtimer > TICKS(10)) {
		chr->soundtimer = 0;

		switch (g_EyespyHit) {
		case EYESPYHIT_BG:
			snd_start_extra(NULL, false, 16000, AL_PAN_CENTER, SFXMAP_808C_EYESPYHIT, 1, 1, -1, true);
			break;
		case EYESPYHIT_OBJ:
			snd_start_extra(NULL, false, 16000, AL_PAN_CENTER, SFXMAP_808C_EYESPYHIT, 1, 1, -1, true);
			break;
		case EYESPYHIT_DOOR:
			snd_start_extra(NULL, false, 16000, AL_PAN_CENTER, SFXMAP_808C_EYESPYHIT, 1, 1, -1, true);
			break;
		case EYESPYHIT_CHR:
			snd_start_extra(NULL, false, 16000, AL_PAN_CENTER, SFXMAP_808C_EYESPYHIT, 1, 1, -1, true);
			break;
		case EYESPYHIT_DAMAGE:
			snd_start(var80095200, SFXNUM_00F2_PICKUP_LASER, NULL, -1, -1, -1, -1, -1);
			break;
		default:
			break;
		}
	}

	// Apply speed and angle
	if (g_Vars.currentplayer->eyespy->speed > 1600.0f) {
		g_Vars.currentplayer->eyespy->speed = 1600.0f;
	}

	tmp = g_Vars.currentplayer->eyespy->speed / 1600.0f;
	ps_set_volume(g_Vars.currentplayer->eyespy->prop, tmp * 400.0f);

	angle = 180 - g_Vars.currentplayer->eyespy->theta;

	if (angle < 0) {
		angle += 360.0f;
	}

	angle = BADDTOR4(angle);

	chr_set_theta(chr, angle);

	if (g_Vars.currentplayer->eyespy->startuptimer60 < TICKS(50)) {
		return;
	}

	// Handle trigger
	if (g_Vars.currentplayer->eyespy->camerashuttertime <= 0 && shootpressed && g_Vars.currentplayer->eyespy->active) {
		if (g_Vars.currentplayer->eyespy->camerabuttonheld == false) {
			g_Vars.currentplayer->eyespy->camerabuttonheld = true;
			g_Vars.currentplayer->eyespy->camerashuttertime = TICKS(24);
		}
	} else {
		g_Vars.currentplayer->eyespy->camerabuttonheld = false;
	}

	// Handle exit
	if (exitpressed && g_Vars.currentplayer->eyespy->active) {
		g_Vars.currentplayer->eyespy->active = false;
		g_Vars.currentplayer->devicesactive &= ~DEVICE_EYESPY;
	}

	// Handle B button activation
	if (activatepressed && g_Vars.currentplayer->eyespy->active) {
		if (g_Vars.currentplayer->eyespy->buttonheld == false) {
			g_Vars.currentplayer->eyespy->buttonheld = true;
			g_Vars.currentplayer->eyespy->opendoor = true;
		} else {
			g_Vars.currentplayer->eyespy->opendoor = false;
		}
	} else {
		g_Vars.currentplayer->eyespy->opendoor = false;
		g_Vars.currentplayer->eyespy->buttonheld = false;
	}

	g_Vars.currentplayer->eyespy->hit = g_EyespyHit;

	// Check if the eyespy is inactive and coasting into the player's pickup range
	if (g_Vars.currentplayer->eyespy->active == false && !g_EyespyPickup) {
		s32 cdresult;

		f32 xdiff = g_Vars.currentplayer->eyespy->prop->pos.x - g_Vars.currentplayer->prop->pos.x;
		f32 zdiff = g_Vars.currentplayer->eyespy->prop->pos.z - g_Vars.currentplayer->prop->pos.z;

		g_EyespyPickup = true;

		if (xdiff * xdiff + zdiff * zdiff > 100 * 100) {
			g_EyespyPickup = false;
		}

		cdresult = cd_test_los_oobfail(&g_Vars.currentplayer->prop->pos, g_Vars.currentplayer->prop->rooms,
				&g_Vars.currentplayer->eyespy->prop->pos, g_Vars.currentplayer->eyespy->prop->rooms,
				CDTYPE_DOORS | CDTYPE_BG,
				GEOFLAG_WALL | GEOFLAG_BLOCK_SIGHT | GEOFLAG_BLOCK_SHOOT);

		if (cdresult == CDRESULT_COLLISION) {
			// Something's in the way
			g_EyespyPickup = false;
		}
	}

	// Sanity check - can't pick up the eyespy while it's active
	if (g_Vars.currentplayer->eyespy->active) {
		g_EyespyPickup = false;
	}

	// Handle pickup
	if (g_EyespyPickup) {
		g_Vars.currentplayer->eyespy->deployed = false;
		g_Vars.currentplayer->eyespy->held = true;
		g_Vars.currentplayer->eyespy->active = false;

		chr->chrflags |= CHRCFLAG_HIDDEN;
		chr->chrflags |= CHRCFLAG_INVINCIBLE;

		weapon_play_pickup_sound(WEAPON_EYESPY);
		current_player_queue_pickup_weapon_hudmsg(WEAPON_EYESPY, false);
		ps_stop_sound(g_Vars.currentplayer->eyespy->prop, PSTYPE_GENERAL, 0xffff);
		chr_clear_references(g_Vars.currentplayer->eyespy->prop - g_Vars.props);
	}

	coord_trigger_proxies(&chr->prop->pos, true);
}
