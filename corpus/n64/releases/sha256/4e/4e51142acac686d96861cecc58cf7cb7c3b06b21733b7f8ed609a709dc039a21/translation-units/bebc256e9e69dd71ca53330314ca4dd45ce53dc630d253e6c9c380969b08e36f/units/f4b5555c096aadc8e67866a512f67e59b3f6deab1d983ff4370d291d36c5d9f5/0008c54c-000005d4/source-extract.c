/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:15123e6368c0dc0b541f5a40b04c41e6b58e006f77171fa2e940e0aaa6a94af3
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=512965 length=4207
 */
void door_update_tiles(struct doorobj *door)
{
	struct modelrodata_bbox bbox;
	Mtxf spdc;
	struct geoblock *geo;
	Mtxf sp98;
	struct coord sp8c;
	struct coord sp80;
	struct pad pad;

	if (door->doorflags & DOORFLAG_TRANSLATION) {
		door->base.prop->pos.x = door->slidedist.x * door->frac + door->startpos.x;
		door->base.prop->pos.y = door->slidedist.y * door->frac + door->startpos.y;
		door->base.prop->pos.z = door->slidedist.z * door->frac + door->startpos.z;
	} else if (door->doortype == DOORTYPE_SWINGING
			|| door->doortype == DOORTYPE_AZTECCHAIR
			|| door->doortype == DOORTYPE_HULL) {
		// @bug: LOOK is not loaded but is used below
		// It doesn't appear to make any difference though
		pad_unpack(door->base.pad, PADFIELD_POS | PADFIELD_UP | PADFIELD_NORMAL | PADFIELD_BBOX, &pad);

		sp8c.x = pad.pos.x + pad.up.x * pad.bbox.ymin;
		sp8c.y = pad.pos.y + pad.up.y * pad.bbox.ymin;
		sp8c.z = pad.pos.z + pad.up.z * pad.bbox.ymin;

		if (door->doortype == DOORTYPE_AZTECCHAIR) {
			sp8c.x += pad.normal.x * pad.bbox.xmax;
			sp8c.y += pad.normal.y * pad.bbox.xmax;
			sp8c.z += pad.normal.z * pad.bbox.xmax;
		} else if (door->doortype == DOORTYPE_HULL) {
			sp8c.x += pad.look.x * pad.bbox.zmin;
			sp8c.y += pad.look.y * pad.bbox.zmin;
			sp8c.z += pad.look.z * pad.bbox.zmin;
		} else {
			if (door->base.flags & OBJFLAG_DOOR_OPENTOFRONT) {
				sp8c.x += pad.normal.x * pad.bbox.xmax;
				sp8c.y += pad.normal.y * pad.bbox.xmax;
				sp8c.z += pad.normal.z * pad.bbox.xmax;
			} else {
				sp8c.x += pad.normal.x * pad.bbox.xmin;
				sp8c.y += pad.normal.y * pad.bbox.xmin;
				sp8c.z += pad.normal.z * pad.bbox.xmin;
			}
		}

		sp80.x = door->startpos.x - sp8c.x;
		sp80.y = door->startpos.y - sp8c.y;
		sp80.z = door->startpos.z - sp8c.z;

		mtx3_to_mtx4(door->rotmtx, &spdc);
		mtx4_load_translation(&sp80, &sp98);
		mtx4_mult_mtx4_in_place(&sp98, &spdc);

		if (door->doortype == DOORTYPE_AZTECCHAIR) {
			if (door->base.flags & OBJFLAG_DOOR_OPENTOFRONT) {
				mtx4_load_z_rotation(BADDTOR(360) - door->frac * BADDTOR(1), &sp98);
			} else {
				mtx4_load_z_rotation(door->frac * BADDTOR(1), &sp98);
			}
		} else if (door->doortype == DOORTYPE_HULL) {
			if (door->base.flags & OBJFLAG_DOOR_OPENTOFRONT) {
				guRotateF(sp98.m, 360 - door->frac, pad.normal.x, pad.normal.y, pad.normal.z);
			} else {
				guRotateF(sp98.m, door->frac, pad.normal.x, pad.normal.y, pad.normal.z);
			}
		} else {
			if (door->base.flags & OBJFLAG_DOOR_OPENTOFRONT) {
				mtx4_load_y_rotation(BADDTOR(360) - door->frac * BADDTOR(1), &sp98);
			} else {
				mtx4_load_y_rotation(door->frac * BADDTOR(1), &sp98);
			}
		}

		mtx4_mult_mtx4_in_place(&sp98, &spdc);
		mtx4_load_translation(&sp8c, &sp98);
		mtx4_mult_mtx4_in_place(&sp98, &spdc);
		mtx4_to_mtx3(&spdc, door->base.realrot);

		door->base.prop->pos.x = spdc.m[3][0];
		door->base.prop->pos.y = spdc.m[3][1];
		door->base.prop->pos.z = spdc.m[3][2];
	}

	door_get_bbox(door, &bbox);

	// If the door is fully open then its geometry is removed
	if (door->frac >= door->perimfrac) {
		door->base.hidden |= OBJHFLAG_DOORPERIMDISABLED;
		return;
	}

	geo = door->base.geoblock;
	door->base.hidden &= ~OBJHFLAG_DOORPERIMDISABLED;

	// Geometry is usually calculated on every frame.
	// However, vertical doors calculate it once and reuse it.
	if ((door->doorflags & DOORFLAG_REUSEGEO) == 0) {
		door_get_mtx(door, &spdc);
		obj_populate_geoblock_from_bbox_and_mtx(&bbox, &spdc, geo);

		if (door->doortype == DOORTYPE_VERTICAL) {
			door->doorflags |= DOORFLAG_REUSEGEO;
		}
	}

	if (door->doortype == DOORTYPE_VERTICAL) {
		geo->ymin = door->startpos.y + obj_get_rotated_local_y_min_by_mtx3(&bbox, door->base.realrot);
	} else if (door->doortype == DOORTYPE_FALLAWAY) {
		geo->ymin = door->base.prop->pos.y - 10000;
	} else if (door->doorflags & DOORFLAG_EXTENDEDY) {
		geo->ymin -= 1000;
	}

	if ((door->doortype == DOORTYPE_EYE && door->frac > 0.4f * door->maxfrac)
			|| (door->doortype == DOORTYPE_IRIS && door->frac > 0.4f * door->maxfrac)) {
		geo->ymax = geo->ymin + 50;
	} else if (door->doortype == DOORTYPE_FALLAWAY) {
		geo->ymax = door->base.prop->pos.y + 1000;
	} else if (door->doorflags & DOORFLAG_EXTENDEDY) {
		geo->ymax += 1000;
	}
}
