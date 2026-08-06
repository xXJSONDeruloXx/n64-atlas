/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0fdbf49003766ebc10d99869701ef2fe34d0cc3f9db207efb1d8a3ca7300d68d
 * unit_id: unit:sha256:96f1d9e173ffd68a41f8e0701b4b322d91f25c2f43e4f30df1c3c5f7c04e9700
 * primary_source_artifact_sha256: 9eb950e823a80ad23633afd3bbb78adbbd5bc8bead351184d10430cbadd569ad
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/padhalllv.c
 * source_byte_range: offset=8403 length=683
 */
struct waygroup *waygroup_choose_neighbour(s32 *groupnums, s32 step, u32 ignoremask)
{
	struct waygroup *groups = g_StageSetup.waygroups;
	struct waygroup *best = NULL;

	while (*groupnums >= 0) {
		if ((*groupnums & ignoremask) == 0) {
			struct waygroup *group = &groups[WPSEG_GET_ID(*groupnums)];

			if (group->step == step) {
				best = group;

				if (!g_Vars.padrandomroutes) {
					break;
				}

				if (!g_NavSeed[0] && !g_NavSeed[1]) {
					if (random() % 2 == 0) {
						break;
					}
				} else {
					u64 seed = ((u64)g_NavSeed[0] << 32) | g_NavSeed[1];

					if (rng_rotate_seed(&seed) % 2 == 0) {
						break;
					}
				}
			}
		}

		*groupnums++;
	}

	return best;
}
