/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:5d013db325a860fa96898667e6dc57dca63d2d2c6e94613a862282d1fa0997e4
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=77158 length=2619
 */
bool chr_find_onscreen_doors(struct chrdata *chr)
{
	s16 *propnumptr;
	s16 propnums[256];
	s32 i;
	struct onscreendoor *osd;
	struct coord *campos;
	bool result = false;

	for (i = 0; i < g_ChrsNumOnscreenDoors; i++) {
		g_ChrsOnscreenDoors[i].unk004 = false;
	}

	room_get_props(chr->prop->rooms, propnums, 256);
	propnumptr = propnums;

	while (*propnumptr >= 0) {
		struct prop *prop = &g_Vars.props[*propnumptr];

		if (prop->type == PROPTYPE_DOOR) {
			if (prop->flags & PROPFLAG_ONTHISSCREENTHISTICK) {
				struct defaultobj *obj = prop->obj;
				struct doorobj *door = prop->door;
				struct coord pos;

				if (obj->model->definition->skel != &g_SkelWindowedDoor
						&& door->doortype != DOORTYPE_EYE
						&& door->doortype != DOORTYPE_IRIS
						&& door->doortype != DOORTYPE_FALLAWAY
						&& door->doortype != DOORTYPE_AZTECCHAIR
						&& (obj->flags & (OBJFLAG_00000010 | OBJFLAG_AISEETHROUGH)) == 0
						&& (obj->flags2 & OBJFLAG2_DOOR_ALTCOORDSYSTEM) == 0
						&& !((door->doorflags & DOORFLAG_TRANSLATION) == 0 && door->frac > 0)) {
					for (i = 0; i < g_ChrsNumOnscreenDoors; i++) {
						if (g_ChrsOnscreenDoors[i].prop == prop) {
							break;
						}
					}

					if (i < g_ChrsNumOnscreenDoors) {
						osd = &g_ChrsOnscreenDoors[i];
					} else {
						if (g_ChrsNumOnscreenDoors > 14) {
							goto next;
						}

						osd = &g_ChrsOnscreenDoors[g_ChrsNumOnscreenDoors];
						osd->prop = prop;
						osd->unk00c = 0;
						osd->unk130 = 0;
						osd->unk004 = 0;

						g_ChrsNumOnscreenDoors++;
					}

					if (!osd->unk00c) {
						struct modelrodata_bbox *bbox = obj_find_bbox_rodata(obj);
						osd->bbox = *bbox;

						mtx3_to_mtx4(obj->realrot, &osd->unk02c);
						mtx4_set_translation(&obj->prop->pos, &osd->unk02c);
						mtx000172f0(osd->unk02c.m, osd->unk06c.m);

						campos = &g_Vars.currentplayer->cam_pos;

						osd->unk12c = (
								+ osd->unk06c.m[0][2] * campos->f[0]
								+ osd->unk06c.m[1][2] * campos->f[1]
								+ osd->unk06c.m[2][2] * campos->f[2]) + osd->unk06c.m[3][2];

						mtx00015be4(&osd->unk06c, cam_get_projection_mtxf(), &osd->unk0ac);
						osd->unk00c = true;
					}

					model_get_root_position(chr->model, &pos);

					osd->unk008 = (
							osd->unk06c.m[0][2] * pos.f[0] +
							osd->unk06c.m[1][2] * pos.f[1] +
							osd->unk06c.m[2][2] * pos.f[2]) + osd->unk06c.m[3][2];

					if ((osd->unk008 > osd->bbox.zmax && osd->unk12c < osd->bbox.zmin)
							|| (osd->unk008 < osd->bbox.zmin && osd->unk12c > osd->bbox.zmax)) {
						osd->unk004 = true;
						result = true;
					}
				}
			}
		}

next:
		propnumptr++;
	}

	return result;
}
