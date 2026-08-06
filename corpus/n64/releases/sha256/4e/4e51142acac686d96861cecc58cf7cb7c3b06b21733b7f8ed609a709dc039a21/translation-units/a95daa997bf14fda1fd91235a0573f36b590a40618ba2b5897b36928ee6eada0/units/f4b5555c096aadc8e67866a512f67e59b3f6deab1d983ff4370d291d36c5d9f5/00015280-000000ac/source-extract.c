/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a95daa997bf14fda1fd91235a0573f36b590a40618ba2b5897b36928ee6eada0
 * unit_id: unit:sha256:4fadcb9de57606f9204c2105f63e54a1d38feda1049f3a3ac0ec987b8b76e4f5
 * primary_source_artifact_sha256: 84f46c873607c073a38e3f8f489b5d1c5e42fbfdc9bc17ae066bf66da3abf89d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/explosionsstop.c
 * source_byte_range: offset=142 length=342
 */
void explosions_stop(void)
{
	s32 i;

	g_ExplosionShakeTotalTimer = 0;
	vi_shake(0);

	if (g_Explosions) {
		for (i = 0; i < MAX_EXPLOSIONS; i++) {
			if (g_Explosions[i].prop) {
				prop_delist(g_Explosions[i].prop);
				prop_disable(g_Explosions[i].prop);
				prop_free(g_Explosions[i].prop);

				g_Explosions[i].prop = NULL;
			}
		}
	}
}
