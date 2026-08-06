/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:4f9924ce3349dfcd97fab06895492d5ca6f05e32367efa6483c2d3ee4cdf464e
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=28894 length=1077
 */
struct projectile *projectile_allocate(void)
{
	s32 bestindex = -1;
	s32 i;

	// Happy path - find one that is already free
	for (i = 0; i < g_MaxProjectiles; i++) {
		if (g_Projectiles[i].flags & PROJECTILEFLAG_FREE) {
			projectile_reset(&g_Projectiles[i]);
			return &g_Projectiles[i];
		}
	}

	// Find oldest projectile
	for (i = 0; i < g_MaxProjectiles; i++) {
		if (g_Projectiles[i].obj
				&& g_Projectiles[i].startframe > 0
				&& (bestindex < 0 || g_Projectiles[i].startframe < g_Projectiles[bestindex].startframe)) {
			bestindex = i;
		}
	}

	// If there were none, pick one at random
	if (bestindex == -1 && g_MaxProjectiles) {
		bestindex = random() % g_MaxProjectiles;
	}

	if (bestindex >= 0) {
		// Reset and return it
		if (g_Projectiles[bestindex].obj) {
			if (g_Projectiles[bestindex].obj->prop) {
				obj_free_embedment_or_projectile(g_Projectiles[bestindex].obj->prop);
			}

			g_Projectiles[bestindex].obj->hidden |= OBJHFLAG_DELETING;
		}

		projectile_reset(&g_Projectiles[bestindex]);
		return &g_Projectiles[bestindex];
	} else {
		return NULL;
	}
}
