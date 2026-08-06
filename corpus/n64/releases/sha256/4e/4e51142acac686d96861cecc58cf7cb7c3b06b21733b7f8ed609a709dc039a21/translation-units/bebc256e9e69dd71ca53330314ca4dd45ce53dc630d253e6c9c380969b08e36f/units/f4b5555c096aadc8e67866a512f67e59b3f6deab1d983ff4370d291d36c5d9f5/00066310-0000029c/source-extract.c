/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:9965d2466fc1815c3b7991c118b729759a857afca3b177bd858d15d2d43edac7
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=5964 length=1861
 */
bool door_call_lift(struct prop *doorprop, bool allowclose)
{
	struct doorobj *door = doorprop->door;
	bool handled = false;

	if (door->base.hidden & OBJHFLAG_LIFTDOOR) {
		struct linkliftdoorobj *link = g_LiftDoors;

		while (link) {
			if (doorprop == link->door && link->lift
					&& (link->lift->type == PROPTYPE_OBJ || link->lift->type == PROPTYPE_DOOR)) {
				bool type = link->lift->obj->type;
				handled = true;

				if (type == OBJTYPE_DOOR) {
					// This appears to be handling situations where the setup
					// file specifies a door as the lift object. It activates
					// that door, which then calls door_call_lift. This allows
					// setup files to chain lift doors to other lift doors
					// rather than directly to the lift, but this doesn't happen
					// in practice so this branch is unused.
					doors_activate(link->lift, allowclose);
				} else if (type == OBJTYPE_LIFT) {
					if (allowclose
#if VERSION < VERSION_NTSC_1_0
							&& g_Vars.currentplayer->lift == link->lift
#endif
							&& door->base.type == OBJTYPE_DOOR
							&& !door_is_closed(door)) {
						handled = false;
					} else {
						bool vacant = true;
						s32 numchrslots = chrs_get_num_slots();
						s32 i;

						for (i = 0; i < PLAYERCOUNT(); i++) {
							if (g_Vars.players[i]->lift == link->lift) {
								vacant = false;
							}
						}

						if (vacant) {
							for (i = 0; i < numchrslots; i++) {
								/**
								 * @bug: This is missing a chr_is_dead check.
								 * If a chr dies in a lift it can no longer be called.
								 */
								if (g_ChrSlots[i].prop && g_ChrSlots[i].lift == link->lift) {
									vacant = false;
									break;
								}
							}
						}

						if (vacant) {
							lift_go_to_stop((struct liftobj *) link->lift->obj, link->stopnum);
						}
					}
				}
			}

			link = link->next;
		}
	}

	return handled;
}
