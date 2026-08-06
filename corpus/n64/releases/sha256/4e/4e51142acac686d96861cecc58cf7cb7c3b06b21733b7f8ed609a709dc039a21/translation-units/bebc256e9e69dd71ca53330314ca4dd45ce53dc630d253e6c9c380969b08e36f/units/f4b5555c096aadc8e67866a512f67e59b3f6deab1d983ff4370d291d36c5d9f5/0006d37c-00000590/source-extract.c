/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:fc17a491e0678fe0cfbee965279ed16eb10b2db61a77a66c761399fcea23430c
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=86788 length=4044
 */
bool func0f06d37c(struct defaultobj *obj, struct coord *arg1, struct coord *arg2, struct coord *arg3)
{
	struct prop *prop = obj->prop;
	f32 radius = obj_get_radius(obj);
	bool result = true;
	bool sp98 = false;
	struct coord sp8c;
	struct coord sp80;
	RoomNum rooms[8];
	struct coord sp64;
	struct coord sp58;
	struct coord sp4c;
	f32 f2;

	g_EmbedProp = NULL;
	g_EmbedTextureNum = 0;

	sp80.x = arg1->x;
	sp80.y = arg1->y;
	sp80.z = arg1->z;

	if (prop->pos.x != arg1->x || prop->pos.y != arg1->y || prop->pos.z != arg1->z) {
		if (obj->hidden & OBJHFLAG_PROJECTILE) {
			if (cd_test_cylmove_oobok_findclosest_getfinalroom_finddist(&prop->pos, prop->rooms, &sp80, rooms, radius, CDTYPE_ALL, CHECKVERTICAL_NO, 0.0f, 0.0f) != CDRESULT_COLLISION) {
				obj_find_rooms(obj, &sp80, obj->realrot, rooms);

				if (cd_test_volume_fromdir(&prop->pos, &sp80, radius, rooms, CDTYPE_ALL, CHECKVERTICAL_NO, 0.0f, 0.0f) != CDRESULT_COLLISION) {
					prop->pos.x = sp80.x;
					prop->pos.y = sp80.y;
					prop->pos.z = sp80.z;

					prop_deregister_rooms(prop);
					rooms_copy(rooms, prop->rooms);
				} else {
					result = false;
				}
			} else {
				result = false;
			}

			if (!result) {
#if VERSION >= VERSION_PAL_FINAL
				cd_get_edge(&sp64, &sp58, 4386, "prop/propobj.c");
#elif VERSION >= VERSION_PAL_BETA
				cd_get_edge(&sp64, &sp58, 4386, "propobj.c");
#elif VERSION >= VERSION_NTSC_1_0
				cd_get_edge(&sp64, &sp58, 4385, "propobj.c");
#else
				cd_get_edge(&sp64, &sp58, 4374, "propobj.c");
#endif

				arg3->x = sp58.z - sp64.z;
				arg3->y = 0.0f;
				arg3->z = sp64.x - sp58.x;

				if (arg3->x != 0.0f || arg3->z != 0.0f) {
					guNormalize(&arg3->x, &arg3->y, &arg3->z);
				} else {
					arg3->z = 1.0f;
				}

				if (sp80.x != prop->pos.x || sp80.y != prop->pos.y || sp80.z != prop->pos.z) {
					sp8c.x = sp80.x - prop->pos.x;
					sp8c.y = sp80.y - prop->pos.y;
					sp8c.z = sp80.z - prop->pos.z;

					chr_calculate_push_contact_pos_using_saved_edge(&prop->pos, &sp8c, arg2);

					if (prop->pos.x < sp80.x) {
						if (arg2->x > sp80.x) {
							arg2->x = sp80.x;
						} else if (arg2->x < prop->pos.x) {
							arg2->x = prop->pos.x;
						}
					} else {
						if (arg2->x > prop->pos.x) {
							arg2->x = prop->pos.x;
						} else if (arg2->x < sp80.x) {
							arg2->x = sp80.x;
						}
					}

					if (prop->pos.y < sp80.y) {
						if (arg2->y > sp80.y) {
							arg2->y = sp80.y;
						} else if (arg2->y < prop->pos.y) {
							arg2->y = prop->pos.y;
						}
					} else {
						if (arg2->y > prop->pos.y) {
							arg2->y = prop->pos.y;
						} else if (arg2->y < sp80.y) {
							arg2->y = sp80.y;
						}
					}

					if (prop->pos.z < sp80.z) {
						if (arg2->z > sp80.z) {
							arg2->z = sp80.z;
						} else if (arg2->z < prop->pos.z) {
							arg2->z = prop->pos.z;
						}
					} else {
						if (arg2->z > prop->pos.z) {
							arg2->z = prop->pos.z;
						} else if (arg2->z < sp80.z) {
							arg2->z = sp80.z;
						}
					}

					f2 = cd_get_distance() * 0.99f;

					sp4c.x = sp8c.x * f2 + prop->pos.x;
					sp4c.y = sp80.y;
					sp4c.z = sp8c.z * f2 + prop->pos.z;

					if (cd_test_cylmove_oobok_findclosest_getfinalroom(&prop->pos, prop->rooms, &sp4c, rooms, CDTYPE_ALL, CHECKVERTICAL_NO, 0.0f, 0.0f) != CDRESULT_COLLISION) {
						obj_find_rooms(obj, &sp4c, obj->realrot, rooms);

						if (cd_test_volume_simple(&sp4c, radius, rooms, CDTYPE_ALL, CHECKVERTICAL_NO, 0.0f, 0.0f) != CDRESULT_COLLISION) {
							prop->pos.x = sp4c.x;
							prop->pos.y = sp4c.y;
							prop->pos.z = sp4c.z;

							prop_deregister_rooms(prop);
							rooms_copy(rooms, prop->rooms);

							sp98 = true;
						}
					}
				} else {
					arg2->x = sp80.x;
					arg2->y = sp80.y;
					arg2->z = sp80.z;
				}

				if (!sp98) {
					sp4c.x = prop->pos.x;
					sp4c.y = sp80.y;
					sp4c.z = prop->pos.z;

					los_find_final_room_exhaustive(&prop->pos, prop->rooms, &sp4c, rooms);

					prop->pos.y = sp4c.y;

					prop_deregister_rooms(prop);
					rooms_copy(rooms, prop->rooms);
				}
			}
		}
	}

	return result;
}
