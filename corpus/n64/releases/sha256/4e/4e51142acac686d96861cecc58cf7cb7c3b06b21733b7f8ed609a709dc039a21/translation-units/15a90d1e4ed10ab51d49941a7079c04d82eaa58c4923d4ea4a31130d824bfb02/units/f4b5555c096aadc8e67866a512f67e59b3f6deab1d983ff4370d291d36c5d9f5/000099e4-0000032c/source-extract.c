/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:15a90d1e4ed10ab51d49941a7079c04d82eaa58c4923d4ea4a31130d824bfb02
 * unit_id: unit:sha256:cc74f0e761c7619a50ac3f0b5b75fa2c9abe8a2f5897f828983f7f01e9a5479f
 * primary_source_artifact_sha256: 932b63b11db90eeec9001e3bef1517ca59ed5c9b1757702ffd8d61167c435bac
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/nbomb.c
 * source_byte_range: offset=10495 length=2190
 */
void nbomb_inflict_damage(struct nbomb *nbomb)
{
	s32 index = 0;
	u32 stack;
	s16 propnums[256];
	struct coord bbmin;
	struct coord bbmax;
	RoomNum roomnums[54];
	s16 *propnumptr;
	s32 i;
	struct gset gset;

	gset.weaponnum = WEAPON_NBOMB;
	gset.weaponfunc = FUNC_PRIMARY;

	if (g_Vars.lvupdate240 <= 0 || nbomb->age240 > TICKS(350)) {
		return;
	}

	// Find rooms which intersect the nbomb dome's bbox
	bbmin.x = nbomb->pos.f[0] - nbomb->radius;
	bbmin.y = nbomb->pos.f[1] - nbomb->radius;
	bbmin.z = nbomb->pos.f[2] - nbomb->radius;

	bbmax.x = nbomb->pos.f[0] + nbomb->radius;
	bbmax.y = nbomb->pos.f[1] + nbomb->radius;
	bbmax.z = nbomb->pos.f[2] + nbomb->radius;

	for (i = 1; i < g_Vars.roomcount; i++) {
		if (!(bbmax.f[0] < g_Rooms[i].bbmin[0]
				|| bbmin.f[0] > g_Rooms[i].bbmax[0]
				|| bbmax.f[1] < g_Rooms[i].bbmin[1]
				|| bbmin.f[1] > g_Rooms[i].bbmax[1]
				|| bbmax.f[2] < g_Rooms[i].bbmin[2]
				|| bbmin.f[2] > g_Rooms[i].bbmax[2])) {
			if (index < 52) {
				roomnums[index] = i;
				index++;
				room_flash_lighting(i, -38, -180);
			}
		}
	}

	roomnums[index] = -1;

	if (1);

	// Iterate props in the affected rooms and damage any chrs
	room_get_props(roomnums, propnums, 256);

	propnumptr = propnums;

	while (*propnumptr >= 0) {
		struct prop *prop = &g_Vars.props[*propnumptr];

		if (prop->timetoregen == 0) {
			if (prop->type == PROPTYPE_CHR || prop->type == PROPTYPE_PLAYER) {
				f32 xdiff = prop->pos.f[0] - nbomb->pos.f[0];
				f32 ydiff = prop->pos.f[1] - nbomb->pos.f[1];
				f32 zdiff = prop->pos.f[2] - nbomb->pos.f[2];

				f32 dist = sqrtf(xdiff * xdiff + ydiff * ydiff + zdiff * zdiff);

				if (dist < nbomb->radius) {
					struct chrdata *chr = prop->chr;

#if VERSION >= VERSION_NTSC_1_0
					if (chr)
#endif
					{
						struct coord vector = {0, 0, 0};
						f32 damage = 0.01f * g_Vars.lvupdate60freal;

						chr_damage_by_dizziness(chr, damage, &vector, &gset, nbomb->ownerprop);

#if VERSION >= VERSION_NTSC_1_0
						if (chr->actiontype);
#endif

						chr->chrflags |= CHRCFLAG_TRIGGERSHOTLIST;

						if (chr->hidden & CHRHFLAG_CLOAKED) {
							chr_uncloak(chr, true);
						}
					}

					if (1);
				}
			}
		}

		propnumptr++;
	}
}
