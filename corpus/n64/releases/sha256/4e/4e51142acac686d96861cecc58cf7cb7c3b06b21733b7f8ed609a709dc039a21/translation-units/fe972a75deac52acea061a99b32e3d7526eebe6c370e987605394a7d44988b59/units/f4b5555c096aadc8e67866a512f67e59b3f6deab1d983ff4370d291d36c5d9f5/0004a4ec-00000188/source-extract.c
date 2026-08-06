/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:639f044a7383bcf20eb7241d33b3130a941a4135066cc8d00cfb4f5d36240dea
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=417213 length=1233
 */
bool chr_set_pad_preset_to_waypoint_within_quadrant(struct chrdata *chr, u8 quadrant)
{
	if (quadrant == QUADRANT_TOWARDSTARGET || quadrant == QUADRANT_AWAYFROMTARGET) {
		struct prop *prop = chr->prop;
		struct prop *target = chr_get_target_prop(chr);

		struct waypoint *chrwp = waypoint_find_closest_to_pos(&prop->pos, prop->rooms);
		struct waypoint *tarwp = waypoint_find_closest_to_pos(&target->pos, target->rooms);

		struct waypoint *waypoints[3];
		s32 numwaypoints;

		if (chrwp && tarwp) {
			if (quadrant == QUADRANT_TOWARDSTARGET) {
				nav_set_seed(CHRNAVSEED(chr), CHRNAVSEED(chr));
				numwaypoints = nav_find_route(chrwp, tarwp, waypoints, 3);
				nav_set_seed(0, 0);

				if (numwaypoints >= 3) {
					chr->padpreset1 = waypoints[1]->padnum;
					return true;
				}
			} else {
				nav_set_seed(CHRNAVSEED(chr), CHRNAVSEED(chr));
				chrwp = nav_choose_retreat_point(chrwp, tarwp);
				nav_set_seed(0, 0);

				if (chrwp) {
					chr->padpreset1 = chrwp->padnum;
					return true;
				}
			}
		}
	} else {
		s32 padnum = chr_find_waypoint_within_pos_quadrant(&chr->prop->pos, chr->prop->rooms, chr_get_theta(chr), quadrant);

		if (padnum >= 0) {
			chr->padpreset1 = padnum;
			return true;
		}
	}

	return false;
}
