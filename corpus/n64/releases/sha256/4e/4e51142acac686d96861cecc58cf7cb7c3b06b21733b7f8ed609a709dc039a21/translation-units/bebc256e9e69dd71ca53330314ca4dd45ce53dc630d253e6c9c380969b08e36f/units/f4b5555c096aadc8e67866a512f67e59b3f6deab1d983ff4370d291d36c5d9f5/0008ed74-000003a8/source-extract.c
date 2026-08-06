/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:d929fcfb7f7a6e7c73c84b891c537f1b1221503d2aec9e29637956321de9ec60
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=542130 length=1902
 */
bool door_calc_intended_frac(struct doorobj *door)
{
	bool checkcollision = false;

	if (door->doortype == DOORTYPE_LASER && door->fadetime60 != 0) {
		door->fadetime60 -= g_Vars.lvupdate60;

		if (door->fadetime60 < 0) {
			door->fadetime60 = 0;
		}

		if (door->mode == DOORMODE_OPENING) {
			door->laserfade = (u32)((door->fadetime60 * 255.0f) / TICKS(60.0f));
			return false;
		}

		door->laserfade = (u32)(((TICKS(60.0f) - door->fadetime60) * 255.0f) / TICKS(60.0f));
	}

	if (door->mode == DOORMODE_OPENING || door->mode == DOORMODE_CLOSING) {
		f32 end = door->mode == DOORMODE_OPENING ? door->maxfrac : 0;

		// Skedar Ruins random door stuckage
		if (door->base.flags3 & OBJFLAG3_DOOR_STICKY) {
			s32 value = (random() % 64) + 30;

			if ((g_Vars.lvframenum % value) == 0) {
				bool dothething = false;
				struct doorobj *loopdoor;

				door->fracspeed = 0.0f;
				door_create_sparks(door);

				if (random() % 2) {
					dothething = true;
					ps_stop_sound(door->base.prop, PSTYPE_DOOR, 0xffff);
					door->mode = DOORMODE_IDLE;
					door->lastopen60 = g_Vars.lvframe60;
				}

				loopdoor = door;

				while (loopdoor) {
					if (random() % 2 && loopdoor->mode != DOORMODE_IDLE) {
						loopdoor->fracspeed = 0.0f;
						door_create_sparks(loopdoor);

						if (dothething) {
							ps_stop_sound(loopdoor->base.prop, PSTYPE_DOOR, 0xffff);
							loopdoor->mode = DOORMODE_IDLE;
							loopdoor->lastopen60 = g_Vars.lvframe60;
						}
					}

					loopdoor = loopdoor->sibling;

					if (loopdoor == door) {
						break;
					}
				}

				door_play_closed_sound(door->soundtype, door->base.prop);
			}
		}

		apply_speed(&door->frac, end, &door->fracspeed, door->accel, door->decel, door->maxspeed);

		if (door->frac >= door->maxfrac) {
			door->frac = door->maxfrac;
		} else if (door->frac <= 0.0f) {
			door->frac = 0.0f;
		}

		checkcollision = true;
	}

	return checkcollision;
}
