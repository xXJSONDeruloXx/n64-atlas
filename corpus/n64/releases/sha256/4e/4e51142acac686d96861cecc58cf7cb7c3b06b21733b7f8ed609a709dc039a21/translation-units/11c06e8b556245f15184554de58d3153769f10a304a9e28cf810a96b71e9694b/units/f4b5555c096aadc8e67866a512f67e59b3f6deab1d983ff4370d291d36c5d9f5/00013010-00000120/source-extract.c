/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:11c06e8b556245f15184554de58d3153769f10a304a9e28cf810a96b71e9694b
 * unit_id: unit:sha256:233695a0fedf0f5a1bccbdcf70f8e7a918fd0f1c5ec948cc21aaf8611930efc7
 * primary_source_artifact_sha256: 251dfd0ae71ba1008e30bd6c432230e5bda20161a2e640404ba348bf099b48fd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/explosionsreset.c
 * source_byte_range: offset=121 length=606
 */
void explosions_reset(void)
{
	s32 i;
	s32 j;

	g_ExplosionShakeTotalTimer = 0;
	g_ExplosionShakeIntensityTimer = 0;
	g_ExplosionDamageTxScale = 1;

	g_MaxExplosions = MAX_EXPLOSIONS;

	if (g_Vars.stagenum >= STAGE_TITLE) {
		g_MaxExplosions = 0;
	}

	if (g_MaxExplosions == 0) {
		g_Explosions = NULL;
	} else {
		g_Explosions = memp_alloc((g_MaxExplosions * sizeof(struct explosion) + 0xf) & ~0xf, MEMPOOL_STAGE);

		for (i = 0; i < g_MaxExplosions; i++) {
			g_Explosions[i].prop = NULL;

			for (j = 0; j < ARRAYCOUNT(g_Explosions[i].parts); j++) {
				g_Explosions[i].parts[j].frame = 0;
			}
		}
	}
}
