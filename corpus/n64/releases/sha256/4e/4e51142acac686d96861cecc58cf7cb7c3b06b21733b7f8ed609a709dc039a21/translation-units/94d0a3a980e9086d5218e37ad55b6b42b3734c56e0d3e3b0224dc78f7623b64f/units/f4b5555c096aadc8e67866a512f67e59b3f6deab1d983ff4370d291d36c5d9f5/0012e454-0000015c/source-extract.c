/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:94d0a3a980e9086d5218e37ad55b6b42b3734c56e0d3e3b0224dc78f7623b64f
 * unit_id: unit:sha256:045a4bd6146c3900dfe348d4f2d1e5caf07ea486a3145ac15dc49d95b9691bad
 * primary_source_artifact_sha256: 20358d74ed8789ab6507fe386fbf14d8156cc294480036f4603e7a4bb63c406f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/smoke.c
 * source_byte_range: offset=14280 length=726
 */
bool smoke_create_for_hand(struct coord *pos, RoomNum *rooms, s16 type, s32 handnum)
{
	struct smoke *smoke;
	s32 i;
	s32 j;

	for (i = 0; i < g_MaxSmokes; i++) {
		if (g_Smokes[i].prop
				&& g_Smokes[i].option == handnum
				&& g_Smokes[i].type >= SMOKETYPE_MUZZLE_PISTOL
				&& g_Smokes[i].type <= SMOKETYPE_MUZZLE_SHOTGUN) {
			bool fail = false;

			if (g_Smokes[i].age < g_SmokeTypes[g_Smokes[i].type].duration) {
				for (j = 0; j < ARRAYCOUNT(g_Smokes[i].parts); j++) {
					if (g_Smokes[i].parts[j].size == 0) {
						fail = true;
					}
				}

				if (fail) {
					return false;
				}
			}
		}
	}

	smoke = smoke_create(pos, rooms, type);

	if (smoke) {
		smoke->option = handnum;
		return true;
	}

	return false;
}
