/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:e2e8ae114c8a3336219dac8c7b0f575ca5538588e4101f6a97f3a4c32123e7ea
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=423503 length=1269
 */
bool chr_set_pad_preset_to_pad_on_route_to_target(struct chrdata *chr)
{
	struct prop *target = chr_get_target_prop(chr);
	struct prop *prop = chr->prop;
	struct waypoint *fromwp;
	struct waypoint *towp;
	struct waypoint *waypoints[5];
	s32 numwaypoints;
	s32 i;
	struct pad pad;

	if (target->type != PROPTYPE_PLAYER || g_Vars.bondvisible) {
		if (cd_test_los_oobok_autoflags(&prop->pos, prop->rooms, &target->pos, CDTYPE_BG)) {
			return false;
		}

		fromwp = waypoint_find_closest_to_pos(&prop->pos, prop->rooms);
		towp = waypoint_find_closest_to_pos(&target->pos, target->rooms);

		if (fromwp && towp) {
			// Note from/to are swapped here, so the route is from target to chr
			nav_set_seed(CHRNAVSEED(chr), CHRNAVSEED(chr));
			numwaypoints = nav_find_route(towp, fromwp, waypoints, 5);
			nav_set_seed(0, 0);

			if (numwaypoints >= 3) {
				for (i = 0; waypoints[i] != NULL; i++) {
					struct waypoint *wp = waypoints[i];

					pad_unpack(wp->padnum, PADFIELD_POS, &pad);

					if (cd_test_los_oobok_autoflags(&target->pos, target->rooms, &pad.pos, CDTYPE_BG)) {
						if (cd_test_los_oobok_autoflags(&prop->pos, prop->rooms, &pad.pos, CDTYPE_BG)) {
							chr->padpreset1 = wp->padnum;
							return true;
						}
					}
				}
			}
		}
	}

	return false;
}
