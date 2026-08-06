/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:94d0a3a980e9086d5218e37ad55b6b42b3734c56e0d3e3b0224dc78f7623b64f
 * unit_id: unit:sha256:f961674741b52bcb5eb8f19bde52f84d974e77e6ef66ed9c317d00c1e69e249b
 * primary_source_artifact_sha256: 20358d74ed8789ab6507fe386fbf14d8156cc294480036f4603e7a4bb63c406f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/smoke.c
 * source_byte_range: offset=12728 length=1550
 */
struct smoke *smoke_create(struct coord *pos, RoomNum *rooms, s16 type)
{
	struct smoke *smoke = NULL;
	s32 playercount = PLAYERCOUNT();
	s32 count = 0;
	s32 i;

	for (i = 0; i < g_MaxSmokes; i++) {
		if (g_Smokes[i].prop == NULL) {
			smoke = &g_Smokes[i];
			break;
		}

		if (playercount >= 2) {
			// Multiplayer - clear existing smoke if it's not any of the following
			if ((g_Smokes + i)->type != SMOKETYPE_BULLETIMPACT
					&& (g_Smokes + i)->type != SMOKETYPE_ROCKETTAIL
					&& (g_Smokes + i)->type != SMOKETYPE_HOMINGTAIL
					&& (g_Smokes + i)->type != SMOKETYPE_GRENADETAIL) {
				(g_Smokes + i)->age = g_SmokeTypes[(g_Smokes + i)->type].duration;
			}
		} else {
			// 1 player - if creating muzzle smoke, remove the third bullet impact smoke
			if (type >= SMOKETYPE_MUZZLE_PISTOL && type <= SMOKETYPE_MUZZLE_SHOTGUN) {
				struct smoke *smoke = g_Smokes + i;

				if (smoke->type == SMOKETYPE_BULLETIMPACT) {
					if (count == 3) {
						smoke->age = g_SmokeTypes[smoke->type].duration;
					}

					count++;
				}
			}
		}
	}

	if (smoke) {
		struct prop *prop = prop_allocate();

		if (prop) {
			prop->type = PROPTYPE_SMOKE;
			prop->smoke = smoke;
			prop->pos.x = pos->x;
			prop->pos.y = pos->y;
			prop->pos.z = pos->z;

			for (i = 0; rooms[i] != -1 && i < ARRAYCOUNT(prop->rooms) - 1; i++) {
				prop->rooms[i] = rooms[i];
			}

			prop->rooms[i] = -1;
			prop_activate_this_frame(prop);
			prop_enable(prop);

			smoke->prop = prop;
			smoke->age = 0;
			smoke->type = type;
			smoke->source = NULL;
		}
	}

	return smoke;
}
