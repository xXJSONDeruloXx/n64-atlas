/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9ec69e917686316122689a8751b319b9fc1250016c3e8592647a188096e934ca
 * unit_id: unit:sha256:271a89b58730db07d71f9f30016d90d8903b2be479d2828cdeaead963fe1b362
 * primary_source_artifact_sha256: 0345ac0638131d90b95d8cbafe27f4f294e13e2eee6865f9673004c198410d3e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pad.c
 * source_byte_range: offset=339 length=3264
 */
void pad_unpack(s32 padnum, u32 fields, struct pad *pad)
{
	s32 offset;
	u32 *header;
	f32 *fbuffer;
	u8 *ptr;

	if (pad);

	offset = g_PadOffsets[padnum];
	ptr = (u8 *) &g_StageSetup.padfiledata[offset];
	header = (u32 *) ptr;

	// Header format:
	// flags, room and liftnum
	// ffffffff ffffffff ffrrrrrr rrrrllll

	if (fields & PADFIELD_ROOM) {
		pad->room = (s32)(*header << 18) >> 22;
	}

	if (fields & PADFIELD_LIFT) {
		pad->liftnum = *header & 0x0000000f;
	}

	ptr += 4;

	if ((*header >> 14) & PADFLAG_INTPOS) {
		if (fields & PADFIELD_POS) {
			s16 *sbuffer = (s16 *) ptr;
			pad->pos.x = sbuffer[0];
			pad->pos.y = sbuffer[1];
			pad->pos.z = sbuffer[2];
		}
		ptr += 8;
	} else {
		if (fields & PADFIELD_POS) {
			fbuffer = (f32 *) ptr;
			pad->pos.x = fbuffer[0];
			pad->pos.y = fbuffer[1];
			pad->pos.z = fbuffer[2];
		}
		ptr += 12;
	}

	if ((*header >> 14) & (PADFLAG_UPALIGNTOX | PADFLAG_UPALIGNTOY | PADFLAG_UPALIGNTOZ)) {
		if (fields & (PADFIELD_UP | PADFIELD_NORMAL)) {
			if ((*header >> 14) & PADFLAG_UPALIGNTOX) {
				pad->up.x = ((*header >> 14) & PADFLAG_UPALIGNINVERT) ? -1 : 1;
				pad->up.y = 0;
				pad->up.z = 0;
			} else if ((*header >> 14) & PADFLAG_UPALIGNTOY) {
				pad->up.x = 0;
				pad->up.y = ((*header >> 14) & PADFLAG_UPALIGNINVERT) ? -1 : 1;
				pad->up.z = 0;
			} else {
				pad->up.x = 0;
				pad->up.y = 0;
				pad->up.z = ((*header >> 14) & PADFLAG_UPALIGNINVERT) ? -1 : 1;
			}
		}
	} else {
		if (fields & (PADFIELD_UP | PADFIELD_NORMAL)) {
			fbuffer = (f32 *) ptr;
			pad->up.x = fbuffer[0];
			pad->up.y = fbuffer[1];
			pad->up.z = fbuffer[2];
		}
		ptr += 12;
	}

	if ((*header >> 14) & (PADFLAG_LOOKALIGNTOX | PADFLAG_LOOKALIGNTOY | PADFLAG_LOOKALIGNTOZ)) {
		if (fields & (PADFIELD_LOOK | PADFIELD_NORMAL)) {
			if ((*header >> 14) & PADFLAG_LOOKALIGNTOX) {
				pad->look.x = ((*header >> 14) & PADFLAG_LOOKALIGNINVERT) ? -1 : 1;
				pad->look.y = 0;
				pad->look.z = 0;
			} else if ((*header >> 14) & PADFLAG_LOOKALIGNTOY) {
				pad->look.x = 0;
				pad->look.y = ((*header >> 14) & PADFLAG_LOOKALIGNINVERT) ? -1 : 1;
				pad->look.z = 0;
			} else {
				pad->look.x = 0;
				pad->look.y = 0;
				pad->look.z = ((*header >> 14) & PADFLAG_LOOKALIGNINVERT) ? -1 : 1;
			}
		}
	} else {
		if (fields & (PADFIELD_LOOK | PADFIELD_NORMAL)) {
			fbuffer = (f32 *) ptr;
			pad->look.x = fbuffer[0];
			pad->look.y = fbuffer[1];
			pad->look.z = fbuffer[2];
		}
		ptr += 12;
	}

	if (fields & PADFIELD_NORMAL) {
		pad->normal.x = pad->up.y * pad->look.z - pad->look.y * pad->up.z;
		pad->normal.y = pad->up.z * pad->look.x - pad->look.z * pad->up.x;
		pad->normal.z = pad->up.x * pad->look.y - pad->look.x * pad->up.y;
	}

	if ((*header >> 14) & PADFLAG_HASBBOXDATA) {
		if (fields & PADFIELD_BBOX) {
			fbuffer = (f32 *) ptr;
			pad->bbox.xmin = fbuffer[0];
			pad->bbox.xmax = fbuffer[1];
			pad->bbox.ymin = fbuffer[2];
			pad->bbox.ymax = fbuffer[3];
			pad->bbox.zmin = fbuffer[4];
			pad->bbox.zmax = fbuffer[5];
		}
		ptr += 4 * 6;
	} else {
		if (fields & PADFIELD_BBOX) {
			pad->bbox.xmin = -100;
			pad->bbox.ymin = -100;
			pad->bbox.zmin = -100;
			pad->bbox.xmax = 100;
			pad->bbox.ymax = 100;
			pad->bbox.zmax = 100;
		}
	}

	if (fields & PADFIELD_FLAGS) {
		pad->flags = (*header >> 14);
	}
}
