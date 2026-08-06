/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:2628a9c74fa21d0177a87db07f1e6606a4f78f6f1b9185db8c01ebe9fcc48a3b
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=218522 length=2726
 */
bool chr_go_to_cover_prop(struct chrdata *chr)
{
	struct prop *targetprop = chr_get_target_prop(chr);
	struct prop *chrprop = chr->prop;
	s16 i;
	s16 propnums[258];
	struct defaultobj *obj;
	s16 numprops;
	s16 startindex;

	if (targetprop == NULL) {
		return false;
	}

	if (chr_is_ready_for_orders(chr)) {
		room_get_props(chrprop->rooms, propnums, 256);

		for (numprops = 0; propnums[numprops] >= 0; numprops++);

		if (numprops > 0) {
			startindex = random() % numprops;
		}

		for (i = 0; i < numprops; i++) {
			struct prop *prop = &g_Vars.props[propnums[(i + startindex) % numprops]];
			obj = prop->obj;

			if (prop->type == PROPTYPE_OBJ
					&& (obj->hidden2 & OBJH2FLAG_DESTROYED) == 0
					&& (obj->hidden & OBJHFLAG_ONANOTHEROBJ) == 0
					&& (obj->hidden & OBJHFLAG_OCCUPIEDCHAIR) == 0) {
				f32 targetdist = prop_get_distance_to_prop(targetprop, prop);
				f32 chrdist = prop_get_distance_to_prop(chrprop, prop);

				// @bug: This condition cannot pass
				// (should be chrdist < targetdist + targetdist)
				if (chrdist < 300 && chrdist > targetdist + targetdist && targetdist > 800) {
					f32 propymax;
					f32 propymin;
					f32 propradius;
					f32 chrymax;
					f32 chrymin;
					f32 chrradius;
					f32 propheight;
					f32 chrheight;
					struct coord dstpos;
					RoomNum dstrooms[8];

					prop_get_bbox(prop, &propradius, &propymax, &propymin);
					prop_get_bbox(chrprop, &chrradius, &chrymax, &chrymin);

					propheight = propymax - propymin;
					chrheight = chrymax - chrymin;

					if (propheight > chrheight * 0.4f && propheight < chrheight * 0.9f) {
						prop_set_perim_enabled(prop, false);

						if (cd_test_los_oobok_autoflags(&chrprop->pos, chrprop->rooms, &prop->pos, CDTYPE_DOORS | CDTYPE_BG)) {
							prop_set_perim_enabled(prop, true);

							dstpos.x = prop->pos.x - (targetprop->pos.x - prop->pos.x) / targetdist * (propradius * 1.25f + chrradius);
							dstpos.z = prop->pos.z - (targetprop->pos.z - prop->pos.z) / targetdist * (propradius * 1.25f + chrradius);
							dstpos.y = prop->pos.y;

							if (chr_prop_can_move_to_pos_without_nav_slow(chrprop, &dstpos)) {
								u32 flags = GOPOSFLAG_JOG;

								if (CHRRACE(chr) == RACE_HUMAN) {
									if (chrdist > 1500) {
										flags = GOPOSFLAG_RUN;
									} else if (chrdist < 100) {
										flags = GOPOSFLAG_WALK;
									}
								}

								los_find_final_room_exhaustive(&chrprop->pos, chrprop->rooms, &dstpos, dstrooms);
								chr_go_to_room_pos(chr, &dstpos, dstrooms, flags);

								chr->proppreset1 = prop - g_Vars.props;
								obj->hidden |= OBJHFLAG_OCCUPIEDCHAIR;

								return true;
							}
						}
					}

					prop_set_perim_enabled(prop, true);
				}
			}
		}
	}

	return false;
}
