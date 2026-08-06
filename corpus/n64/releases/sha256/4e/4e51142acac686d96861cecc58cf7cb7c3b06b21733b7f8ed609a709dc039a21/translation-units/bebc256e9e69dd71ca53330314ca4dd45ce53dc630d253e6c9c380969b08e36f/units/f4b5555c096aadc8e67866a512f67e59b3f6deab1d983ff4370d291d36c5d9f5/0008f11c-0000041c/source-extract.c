/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:b7860174d53dc933af0ed50912e02d62c277cd9b78aad8f27b273e049ade556c
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=544501 length=4565
 */
void doors_calc_frac(struct doorobj *door)
{
	bool checkcollision = false;
	s32 cdresult = CDRESULT_NOCOLLISION;
	struct doorobj *loopdoor;
	struct doorobj *loopdoor2;
	f32 frac;
	s32 numsameportal;

	// For each sibling door, save their previous frac
	// then calculate the new desired frac
	loopdoor = door;

	while (loopdoor) {
		*(f32 *)&loopdoor->lastcalc60 = loopdoor->frac;

		if (door_calc_intended_frac(loopdoor)) {
			checkcollision = true;
		}

		loopdoor = loopdoor->sibling;

		if (loopdoor == door) {
			break;
		}
	}

	// Do collision checks
	if (checkcollision) {
		loopdoor = door;

		while (loopdoor) {
			struct prop *loopprop;

			door_update_tiles(loopdoor);
			obj_detect_rooms(&loopdoor->base);

			loopprop = loopdoor->base.prop;

#if VERSION >= VERSION_NTSC_1_0
			if ((door->doorflags & DOORFLAG_UNBLOCKABLEOPEN) == 0 || loopdoor->mode == DOORMODE_CLOSING)
#else
			if ((door->doorflags & DOORFLAG_UNBLOCKABLEOPEN) == 0)
#endif
			{
				prop_set_perim_enabled(loopprop, false);

				cdresult = cd_test_blockvolume(loopdoor->base.geoblock, loopprop->rooms,
						CDTYPE_OBJS | CDTYPE_PLAYERS | CDTYPE_CHRS | CDTYPE_PATHBLOCKER | CDTYPE_OBJSNOTSAFEORHELI);

				prop_set_perim_enabled(loopprop, true);

				if (cdresult == CDRESULT_COLLISION) {
					struct prop *blockerprop = cd_get_obstacle_prop();

					if (blockerprop && blockerprop->type == PROPTYPE_CHR) {
						struct chrdata *chr = blockerprop->chr;

						chr->hidden |= CHRHFLAG_BLOCKINGDOOR;

#if VERSION >= VERSION_NTSC_1_0
						// Consider warping the chr past the lift door
						if (!g_Vars.normmplayerisrunning && (chr->hidden & CHRHFLAG_BASICGUARD)) {
							bool isliftdoor = false;
							loopdoor2 = loopdoor;

							while (loopdoor2) {
								if (loopdoor2->base.hidden & OBJHFLAG_LIFTDOOR) {
									isliftdoor = true;
									break;
								}

								loopdoor2 = loopdoor2->sibling;

								if (loopdoor2 == loopdoor) {
									break;
								}
							}

							if (isliftdoor) {
								if (chr->actiontype == ACT_STAND
										|| (chr->actiontype == ACT_ATTACK && (chr->act_attack.flags & ATTACKFLAG_DONTTURN))
										|| (chr->actiontype == ACT_GOPOS && chr_gopos_is_waiting(chr))) {
									struct prop *target = chr_get_target_prop(chr);

									if (chr_go_to_room_pos(chr, &target->pos, target->rooms, 0)) {
										chr->goposforce = TICKS(600);
									}
								} else if (chr->actiontype == ACT_GOPOS) {
									if (chr->goposforce >= 0 || chr->lastmoveok60 < g_Vars.lvframe60 - TICKS(60)) {
										chr->goposforce = TICKS(600);
									}
								}
							}
						}
#endif
					}

					break;
				}
			}

			loopdoor = loopdoor->sibling;

			if (loopdoor == door) {
				break;
			}
		}
	}

	// Finalise the frac
	loopdoor = door;

	while (loopdoor) {
		if (checkcollision) {
			if (cdresult != CDRESULT_COLLISION) {
				// No collision - handle door becoming fully open or closed
				if (loopdoor->mode == DOORMODE_OPENING) {
					if (loopdoor->frac >= loopdoor->maxfrac) {
						loopdoor->mode = DOORMODE_IDLE;
						loopdoor->fracspeed = 0;
						loopdoor->lastopen60 = g_Vars.lvframe60;

						door_finish_open(loopdoor);
					}
				} else if (loopdoor->mode == DOORMODE_CLOSING) {
					if (loopdoor->frac <= 0) {
						loopdoor->mode = DOORMODE_IDLE;
						loopdoor->fracspeed = 0;
						loopdoor->lastopen60 = 0;

						door_finish_close(loopdoor);
					}
				}

				obj_onmoved(&loopdoor->base, false, false);
				door_calc_vertices_without_cache(loopdoor);
			} else {
				// Door is blocked - restore the original frac
				loopdoor->fracspeed = 0;
				loopdoor->frac = *(f32 *)&loopdoor->lastcalc60;

				door_update_tiles(loopdoor);
				obj_detect_rooms(&loopdoor->base);
				door_calc_vertices_with_cache(loopdoor);
			}
		} else {
			door_calc_vertices_with_cache(loopdoor);
		}

		loopdoor->lastcalc60 = g_Vars.lvframe60;
		loopdoor = loopdoor->sibling;

		if (loopdoor == door) {
			break;
		}
	}

	// Update portal visibility
	frac = 0;
	numsameportal = 0;

	if (checkcollision) {
		loopdoor = door;

		while (loopdoor) {
			if (loopdoor->portalnum == door->portalnum) {
				numsameportal++;

				if (loopdoor->doortype == DOORTYPE_SWINGING || loopdoor->doortype == DOORTYPE_SWINGING) {
					frac += loopdoor->frac / loopdoor->maxfrac;
				} else {
					frac += loopdoor->frac / loopdoor->maxfrac;
				}
			}

			loopdoor = loopdoor->sibling;

			if (loopdoor == door) {
				break;
			}
		}

		portal_set_xlu_frac(door->portalnum, frac / numsameportal);
		portal_set_xlu_frac2(door->portalnum, frac / numsameportal);
	}
}
