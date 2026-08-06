/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:94d0a3a980e9086d5218e37ad55b6b42b3734c56e0d3e3b0224dc78f7623b64f
 * unit_id: unit:sha256:c9673b0ed7218188ea05930629c2352983c7184d5c0de602d67b7f5e1da04c0c
 * primary_source_artifact_sha256: 20358d74ed8789ab6507fe386fbf14d8156cc294480036f4603e7a4bb63c406f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/smoke.c
 * source_byte_range: offset=15247 length=797
 */
bool smoke_create_with_source(void *source, struct coord *pos, RoomNum *rooms, s16 type, bool srcispadeffect)
{
	struct smoke *smoke;
	s32 i;
	s32 j;
	bool checksmokes = true;

	if (type == SMOKETYPE_UFO) {
		checksmokes = false;
	}

	if (checksmokes) {
		for (i = 0; i < g_MaxSmokes; i++) {
			if (g_Smokes[i].prop && g_Smokes[i].source == source) {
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
	}

	smoke = smoke_create(pos, rooms, type);

	if (smoke) {
		smoke->source = source;
		smoke->option = srcispadeffect;
		return true;
	}

	return false;
}
