/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a051462ba2d1cf96ee562e26d4f8ba647b60f8ead493af7e9a654da81dd1006a
 * unit_id: unit:sha256:f52a6639a834843c16d25d6fcfab421076a699ecb234233d13b374c0bc66e0db
 * primary_source_artifact_sha256: 2eb842e0ccf1fcd001c68b9d635936a9d7a85ba1ce29358ce88f06f3f6dbd8ea
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sparks.c
 * source_byte_range: offset=6886 length=3374
 */
void sparks_create(s32 room, struct prop *prop, struct coord *pos, struct coord *arg3, struct coord *arg4, s32 typenum)
{
	struct sparkgroup *group = &g_SparkGroups[g_NextSparkGroupIndex];
	struct sparktype *type = &g_SparkTypes[typenum];
	struct coord grouppos;
	s32 i;

	if ((typenum == SPARKTYPE_BLOOD || typenum == SPARKTYPE_FLESH) && prop && prop->type == PROPTYPE_CHR) {
		struct chrdata *chr = prop->chr;
		u32 colours[3];
		u32 stack;

		chr_get_blood_colour(chr->bodynum, NULL, colours);

		if (typenum == SPARKTYPE_BLOOD) {
			type->unk1c = colours[0];
			type->unk20 = colours[1];
		} else if (typenum == SPARKTYPE_FLESH) {
			type->unk20 = colours[2];
		}
	} else if (typenum == SPARKTYPE_PAINT) {
		type->unk1c = (random() % 2 ? 0xff000000 : 0) | (random() % 2 ? 0x00ff0000 : 0) | (random() % 2 ? 0x0000ff00 : 0) | 0xff;

		if (type->unk1c == 0x000000ff) {
			type->unk1c |= 0x0000ff00 << ((random() % 3) * 8);
		}

		type->unk20 = (random() % 2 ? 0xff000000 : 0) | (random() % 2 ? 0x00ff0000 : 0) | (random() % 2 ? 0x0000ff00 : 0) | 0xff;

		if (type->unk20 == 0xff) {
			type->unk20 |= 0x0000ff00 << ((random() % 3) * 8);
		}
	}

	g_NextSparkGroupIndex = (g_NextSparkGroupIndex + 1) % ARRAYCOUNT(g_SparkGroups);

	if (typenum == SPARKTYPE_SHALLOWWATER) {
		if (group->age != 0) {
			s32 newindex = -1;

			for (i = 0; i < ARRAYCOUNT(g_SparkGroups) && newindex < 0; i++) {
				if (g_SparkGroups[i].age == 0) {
					newindex = i;
				}
			}

			if (newindex == -1) {
				return;
			}

			group = &g_SparkGroups[newindex];
		}
	}

	if (arg3 != NULL && arg4 != NULL) {
		f32 f0 = sqrtf(arg4->f[0] * arg4->f[0] + arg4->f[1] * arg4->f[1] + arg4->f[2] * arg4->f[2]);

		arg4->x /= f0;
		arg4->y /= f0;
		arg4->z /= f0;

		f0 = -2.0f * (arg3->f[0] * arg4->f[0] + arg3->f[1] * arg4->f[1] + arg3->f[2] * arg4->f[2]);

		grouppos.x = arg3->x + f0 * arg4->f[0];
		grouppos.y = arg3->y + f0 * arg4->f[1];
		grouppos.z = arg3->z + f0 * arg4->f[2];

		f0 = sqrtf(grouppos.f[0] * grouppos.f[0] + grouppos.f[1] * grouppos.f[1] + grouppos.f[2] * grouppos.f[2]);

		if (f0 == 0.0f) {
			f0 = 1.0f;
		}

		grouppos.x *= type->unk02 / f0;
		grouppos.y *= type->unk02 / f0;
		grouppos.z *= type->unk02 / f0;
	} else if (arg3 != NULL && type->unk02 >= -1 && type->unk02 < 2) {
		grouppos.x = arg3->x * 10.0f * type->unk02;
		grouppos.y = arg3->y * 10.0f * type->unk02;
		grouppos.z = arg3->z * 10.0f * type->unk02;
	} else {
		grouppos.x = 0.0f;
		grouppos.y = 0.0f;
		grouppos.z = 0.0f;
	}

	group->type = typenum;
	group->age = 1;
	group->startindex = g_NextSparkIndex;
	group->numsparks = type->numsparks;
	group->pos.x = pos->x;
	group->pos.y = pos->y;
	group->pos.z = pos->z;
	group->room = room;
	group->prop = prop;

	for (i = 0; i < type->numsparks; i++) {
		sparkgroup_ensure_free_spark_slot(group);
		spark_create(&grouppos, type);
	}

	switch (typenum) {
	case SPARKTYPE_DEFAULT:
		room_flash_lighting(group->room, 24, 32);
		break;
	case SPARKTYPE_ENVIRONMENTAL1:
		if (g_Vars.stagenum != STAGE_CRASHSITE) {
			room_flash_lighting(group->room, 32, 128);
		}
		break;
	case SPARKTYPE_ENVIRONMENTAL2:
		if (g_Vars.stagenum != STAGE_CRASHSITE) {
			room_flash_lighting(group->room, 64, 128);
		}
		break;
	case SPARKTYPE_ENVIRONMENTAL3:
		if (g_Vars.stagenum != STAGE_CRASHSITE) {
			room_flash_lighting(group->room, 200, 255);
		}
		break;
	}

	g_SparksAreActive = true;
}
