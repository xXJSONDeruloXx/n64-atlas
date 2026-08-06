/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:ad0c733503be1d5c276c3f81d75438f4b71a2eadc369f84a3413b5970e493201
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=82636 length=4150
 */
s32 func0f06cd00(struct defaultobj *obj, struct coord *pos, struct coord *arg2, struct coord *arg3)
{
	struct prop *prop = obj->prop;
	s32 cdresult;
	struct hitthing hitthing;
	struct coord sp1c4;
	u32 stack;
	bool s0;
	RoomNum spcc[120];
	RoomNum *ptr;
	RoomNum spb8[8];
	s32 i;
	f32 scale = 1.0f;

	cdresult = CDRESULT_NOCOLLISION;

	if (g_Vars.normmplayerisrunning) {
		g_Vars.useperimshoot = true;
	}

	g_EmbedProp = 0;
	g_EmbedTextureNum = 0;

	sp1c4.x = pos->x;
	sp1c4.y = pos->y;
	sp1c4.z = pos->z;

	if ((prop->pos.x != pos->x || prop->pos.y != pos->y || prop->pos.z != pos->z)
			&& (obj->hidden & OBJHFLAG_PROJECTILE)
			&& (obj->projectile->flags & PROJECTILEFLAG_STICKY)) {
		portal_find_rooms(&prop->pos, &sp1c4, prop->rooms, spb8, spcc, 20);

		ptr = spcc;

		while (*ptr != -1) {
			ptr++;
		}

		// Note this being appended to spcc
		bg_get_force_onscreen_rooms(ptr, 100);

		for (i = 0; spcc[i] != -1; i++) {
			s0 = false;

			if (bg_room_is_loaded(spcc[i])) {
				if (bg_test_hit_in_room(&prop->pos, &sp1c4, spcc[i], &hitthing)) {
					hitthing.pos.x *= scale;
					hitthing.pos.y *= scale;
					hitthing.pos.z *= scale;

					g_EmbedTextureNum = hitthing.texturenum;

					s0 = true;

					if (g_Textures[hitthing.texturenum].surfacetype == SURFACETYPE_DEEPWATER) {
						struct coord spa4 = {0, 0, 0};
						s0 = false;
						sparks_create(prop->rooms[0], prop, &hitthing.pos, &spa4, &hitthing.unk0c, SPARKTYPE_DEEPWATER);
						ps_create(0, prop, SFXMAP_8080_HIT_WATER, -1, -1, PSFLAG_AMBIENT, 0, PSTYPE_NONE, 0, -1.0f, 0, -1, -1.0f, -1.0f, -1.0f);
						obj->hidden |= OBJHFLAG_DELETING;
					}
				}
			} else {
				RoomNum spa0[2];
				spa0[0] = spcc[i];
				spa0[1] = -1;

				if (cd_test_los_oobok_findclosest_autoflags(&prop->pos, spa0, &sp1c4, CDTYPE_BG) == CDRESULT_COLLISION) {
					s0 = true;
#if VERSION >= VERSION_PAL_FINAL
					cd_get_obstacle_pos(&hitthing.pos, 4258, "prop/propobj.c");
#elif VERSION >= VERSION_PAL_BETA
					cd_get_obstacle_pos(&hitthing.pos, 4258, "propobj.c");
#elif VERSION >= VERSION_NTSC_1_0
					cd_get_obstacle_pos(&hitthing.pos, 4257, "propobj.c");
#else
					cd_get_obstacle_pos(&hitthing.pos, 4246, "propobj.c");
#endif
					cd_get_obstacle_normal(&hitthing.unk0c);
				}
			}

			if (s0
					&& ((prop->pos.x <= sp1c4.x && hitthing.pos.x <= sp1c4.x && prop->pos.x <= hitthing.pos.x) || (sp1c4.x <= prop->pos.x && sp1c4.x <= hitthing.pos.x && hitthing.pos.x <= prop->pos.x))
					&& ((prop->pos.y <= sp1c4.y && hitthing.pos.y <= sp1c4.y && prop->pos.y <= hitthing.pos.y) || (sp1c4.y <= prop->pos.y && sp1c4.y <= hitthing.pos.y && hitthing.pos.y <= prop->pos.y))
					&& ((prop->pos.z <= sp1c4.z && hitthing.pos.z <= sp1c4.z && prop->pos.z <= hitthing.pos.z) || (sp1c4.z <= prop->pos.z && sp1c4.z <= hitthing.pos.z && hitthing.pos.z <= prop->pos.z))
					&& (prop->pos.f[0] != hitthing.pos.f[0] || prop->pos.f[1] != hitthing.pos.f[1] || prop->pos.f[2] != hitthing.pos.f[2])) {
				cdresult = CDRESULT_COLLISION;

				sp1c4.x = hitthing.pos.x;
				sp1c4.y = hitthing.pos.y;
				sp1c4.z = hitthing.pos.z;

				arg3->x = hitthing.unk0c.x;
				arg3->y = hitthing.unk0c.y;
				arg3->z = hitthing.unk0c.z;
			}
		}

		if (!projectile_find_colliding_prop(prop, &prop->pos, &sp1c4, CDTYPE_ALL, arg2, arg3, spcc)) {
			if (cdresult == CDRESULT_COLLISION) {
				arg2->x = sp1c4.x;
				arg2->y = sp1c4.y;
				arg2->z = sp1c4.z;
			}
		} else {
			cdresult = CDRESULT_COLLISION;
		}

		if (cdresult != CDRESULT_NOCOLLISION) {
			struct coord dist;
			f32 distance;
			f32 mult;

			dist.x = pos->x - prop->pos.x;
			dist.y = pos->y - prop->pos.y;
			dist.z = pos->z - prop->pos.z;

			distance = sqrtf(dist.f[0] * dist.f[0] + dist.f[1] * dist.f[1] + dist.f[2] * dist.f[2]);

			if (distance > 0.1f) {
				mult = 0.1f / distance;
			} else {
				mult = 0.5f;
			}

			arg2->x -= mult * dist.x;
			arg2->y -= mult * dist.y;
			arg2->z -= mult * dist.z;

			if (arg3->x != 0.0f || arg3->y != 0.0f || arg3->z != 0.0f) {
				guNormalize(&arg3->x, &arg3->y, &arg3->z);
			} else {
				arg3->z = 1.0f;
			}
		}
	}

	if (g_Vars.normmplayerisrunning) {
		g_Vars.useperimshoot = false;
	}

	return cdresult;
}
