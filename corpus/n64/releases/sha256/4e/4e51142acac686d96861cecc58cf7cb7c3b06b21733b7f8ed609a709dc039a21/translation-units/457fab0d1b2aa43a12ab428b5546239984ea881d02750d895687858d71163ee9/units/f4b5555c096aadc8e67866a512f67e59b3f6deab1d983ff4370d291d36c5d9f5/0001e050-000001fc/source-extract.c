/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457fab0d1b2aa43a12ab428b5546239984ea881d02750d895687858d71163ee9
 * unit_id: unit:sha256:c91203f273a1373e3402c2f3122721c291dc102b4b03b42a16b08bb0a115114f
 * primary_source_artifact_sha256: 437637f16358e55391bcd057112951c3d9ffd94fedfb6bf1cdf0fd6ff3839121
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sparkstick.c
 * source_byte_range: offset=99 length=1793
 */
void sparks_tick(void)
{
	struct sparkgroup *group;
	struct sparktype *type;
	struct spark *spark;
	s32 next;
	s32 i;
	s32 j;
	s32 k;

	if (g_SparksAreActive) {
		g_SparksAreActive = false;
		group = &g_SparkGroups[0];

		// Iterate spark groups
		for (i = 0; i < ARRAYCOUNT(g_SparkGroups); i++) {
			type = &g_SparkTypes[group->type];

			if (group->age >= type->maxage) {
				group->age = 0;
			} else if (group->age) {
				if (g_SparksAreActive == false) {
					g_SparksAreActive = true;
				}

				// Iterate the lvupdate multiplier
				for (j = 0; j < g_Vars.lvupdate60; j++) {
					group->age++;
					next = group->startindex;
					spark = &g_Sparks[next];

					// Iterate sparks in this group
					for (k = 0; k < group->numsparks; k++) {
						// Update this spark if active
						if (spark->ttl) {
							spark->speed.x -= spark->speed.x * type->decel;
							spark->speed.y = (spark->speed.y - spark->speed.y * type->decel) - type->weight;
							spark->speed.z -= spark->speed.z * type->decel;

							if (spark->speed.y == 0.0f) {
								spark->speed.y = -0.0001f;
							}

							spark->pos.x += spark->speed.x;
							spark->pos.y += spark->speed.y;
							spark->pos.z += spark->speed.z;

							spark->ttl--;
						}

						// If reached the end of the array, jump back to start
						next++;

						if (next == ARRAYCOUNT(g_Sparks)) {
							// @dangerous: `next` is not reset here, so this
							// condition will only pass once per group.
							// If a group contains more than 100 sparks, it
							// could cause spark to overflow the array and write
							// over whatever's after it. This doesn't happen
							// because no group has more than 100 sparks.
							spark = &g_Sparks[0];
						} else {
							spark++;
						}
					}
				}
			}

			group++;
		}
	}
}
