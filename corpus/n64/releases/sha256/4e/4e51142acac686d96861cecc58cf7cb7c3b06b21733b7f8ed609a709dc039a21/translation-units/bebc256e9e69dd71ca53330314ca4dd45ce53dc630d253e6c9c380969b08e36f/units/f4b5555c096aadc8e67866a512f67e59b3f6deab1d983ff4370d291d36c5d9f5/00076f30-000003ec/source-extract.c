/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:4c9dbaa6bc62666738448d6cefa8a5389a1f9549f09d74c8046813b5fb0425c5
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=211962 length=3155
 */
void door_tick(struct prop *doorprop)
{
	struct doorobj *door = (struct doorobj *)doorprop->obj;
	struct model *model = door->base.model;
	f32 prevfrac = door->frac;
	u32 stack[2];

#if VERSION < VERSION_PAL_BETA
	static u32 debugdoor = 0;

	main_override_variable("debugdoor", &debugdoor);

	// If debugdoor is set to 1 or to the address of this door,
	// print the distance to the door to console
	if (debugdoor) {
		u32 addr = (u32)doorprop;

		if (debugdoor == 1 || debugdoor == addr) {
			f32 xdiff = doorprop->pos.x - g_Vars.players[0]->cam_pos.x;
			f32 zdiff = doorprop->pos.z - g_Vars.players[0]->cam_pos.z;

			sqrtf(xdiff * xdiff + zdiff * zdiff);
		}
	}
#endif

	// If door should autoclose this tick
	if (door->lastopen60 > 0
			&& door->mode == DOORMODE_IDLE
			&& (door->base.flags & OBJFLAG_DOOR_KEEPOPEN) == 0
			&& door->lastopen60 < g_Vars.lvframe60 - TICKS(door->autoclosetime)) {
		// Check if any sibling is automatic
		struct doorobj *loopdoor = door->sibling;
		bool pass = door->doorflags & DOORFLAG_AUTOMATIC;

		while (loopdoor && loopdoor != door && !pass) {
			pass = loopdoor->doorflags & DOORFLAG_AUTOMATIC;
			loopdoor = loopdoor->sibling;
		}

		if (!pass) {
			// Not automatic
			doors_request_mode(door, DOORMODE_CLOSING);
		} else if (door->doorflags & DOORFLAG_AUTOMATIC) {
			// Check if any sibling has anything in range
			pass = !door_is_range_empty(door);
			loopdoor = door->sibling;

			while (loopdoor && loopdoor != door && !pass) {
				pass = !door_is_range_empty(loopdoor);
				loopdoor = loopdoor->sibling;
			}

			if (pass) {
				// Something is in range, so keep open
				loopdoor = door->sibling;
				door->lastopen60 = g_Vars.lvframe60;

				while (loopdoor && loopdoor != door) {
					loopdoor->lastopen60 = g_Vars.lvframe60;
					loopdoor = loopdoor->sibling;
				}
			} else {
				doors_request_mode(door, DOORMODE_CLOSING);
			}
		}
	}

	// If waiting for sibling to close, check for that
	if (door->mode == DOORMODE_WAITING) {
		bool shouldopen = true;
		struct doorobj *loopdoor = door->sibling;

		while (loopdoor && loopdoor != door) {
			if (loopdoor->mode != DOORMODE_IDLE || loopdoor->frac > 0) {
				shouldopen = false;
			}

			loopdoor = loopdoor->sibling;
		}

		if (shouldopen) {
			door_set_mode(door, DOORMODE_OPENING);
		}
	}

	// Open fall-away doors if padlock free (GE only)
	if (door->doortype == DOORTYPE_FALLAWAY && door_is_closed(door) && door_is_padlock_free(door)) {
		doors_activate(doorprop, false);
	}

	// Update frac
	if (door->lastcalc60 < g_Vars.lvframe60 || g_Vars.lvupdate240 == 0) {
		doors_calc_frac(door);
	}

	// Consider playing a sound effect
	if (model->definition->skel == &g_Skel13) {
		f32 soundpoint = door->maxfrac * 0.3f;

		if (door->frac > soundpoint) {
			if (prevfrac <= soundpoint) {
				// frac increased past the soundpoint
				ps_create(NULL, doorprop, SFXMAP_8014_DOOR, -1,
						-1, 0, 0, PSTYPE_DOOR, 0, -1, 0, -1, -1, -1, -1);
			}
		} else {
			if (prevfrac > soundpoint) {
				// frac decreased past the soundpoint
				ps_create(NULL, doorprop, SFXMAP_8015_DOOR, -1,
						-1, 0, 0, PSTYPE_DOOR, 0, -1, 0, -1, -1, -1, -1);
			}
		}
	}
}
