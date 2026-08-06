/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:61856a9d98a45ef76d797fd5043607182e80e68135051709c084ed4cea891c75
 * unit_id: unit:sha256:191b90a26cf0bed9dac4f3ba7ea49b0d27fbc5bfafd65783da5ad3af482778a2
 * primary_source_artifact_sha256: 7220df5dffa5237155436eeaee9c1ea629e1c8274368debd424d7e55f2988852
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/stars.c
 * source_byte_range: offset=2383 length=2526
 */
void stars_reset(void)
{
	s32 v0;
	s32 v1;
	struct coord spd4;
	struct coord spc8;
	s32 i;
	f32 spc0;
	f32 spbc;
	f32 stack[1];
	s32 count;
	s32 spb0;
	f32 f0;
	s32 tmp;
	s32 tmp1;
	s32 tmp2;

	g_StarPositions = NULL;

	if (PLAYERCOUNT() < 2) {
		g_StarsBelowHorizon = false;
		g_StarGridSize = 3;

		if (g_Vars.stagenum == STAGE_TEST_OLD) {
			g_StarsBelowHorizon = true;
			g_StarCount = 1600;
		} else if (g_Vars.stagenum == STAGE_DEFECTION || g_Vars.stagenum == STAGE_EXTRACTION) {
			g_StarCount = 200;
			g_StarGridSize = 2;
		} else if (g_Vars.stagenum == STAGE_ATTACKSHIP) {
			g_StarsBelowHorizon = true;
			g_StarCount = 1200;
		} else {
			g_StarCount = 200;
			g_StarGridSize = 2;
		}

		tmp = g_StarGridSize + 1;
		g_StarPositions = memp_alloc(ALIGN64(g_StarCount * 3U + tmp * 72 * tmp + 6 * g_StarGridSize * g_StarGridSize * 4U + 4), MEMPOOL_STAGE);

		if (g_StarPositions != NULL) {
			g_StarPosIndexes = (s32 *)(g_StarPositions + g_StarCount * 3);

			for (i = 0; i < (6 * g_StarGridSize * g_StarGridSize + 1); i++) {
				g_StarPosIndexes[i] = 0;
			}

			count = 6 * g_StarGridSize * g_StarGridSize + 1;
			g_StarData3 = (f32 *)(count * sizeof(f32) + (s32)g_StarPosIndexes);

			stars0f135c70();

			for (i = 0; i < g_StarCount; i++) {
				spd4.f[0] = 2.0f * RANDOMFRAC() - 1.0f;
				spd4.f[1] = g_StarsBelowHorizon ? 2.0f * RANDOMFRAC() - 1.0f : RANDOMFRAC();
				spd4.f[2] = 2.0f * RANDOMFRAC() - 1.0f;

				guNormalize(&spd4.f[0], &spd4.f[1], &spd4.f[2]);

				f0 = (ABS2(spd4.f[0]) > ABS2(spd4.f[1])) ? (ABS2(spd4.f[0]) > ABS2(spd4.f[2]) ? ABS2(spd4.f[0]) : ABS2(spd4.f[2])) : (ABS2(spd4.f[1]) > ABS2(spd4.f[2]) ? ABS2(spd4.f[1]) : ABS2(spd4.f[2]));

				spc8.f[0] = spd4.f[0] / f0;
				spc8.f[1] = spd4.f[1] / f0;
				spc8.f[2] = spd4.f[2] / f0;

				tmp1 = g_StarGridSize * g_StarGridSize;

				if (spc8.f[0] == 1 || spc8.f[0] == -1) {
					spb0 = spc8.f[0] == -1 ? 0 : 1;
					spc0 = spc8.f[1];
					spbc = spc8.f[2];
				} else if (spc8.f[1] == 1 || spc8.f[1] == -1) {
					spb0 = spc8.f[1] == -1 ? 2 : 3;
					spc0 = spc8.f[2];
					spbc = spc8.f[0];
				} else if (spc8.f[2] == 1 || spc8.f[2] == -1) {
					spb0 = spc8.f[2] == -1 ? 4 : 5;
					spc0 = spc8.f[0];
					spbc = spc8.f[1];
				} else {
					// empty
				}

				v0 = (spc0 + 1) / 2 * g_StarGridSize;
				v1 = (spbc + 1) / 2 * g_StarGridSize;

				if (v0 == g_StarGridSize) {
					v0--;
				}

				if (v1 == g_StarGridSize) {
					v1--;
				}

				tmp2 = v0 + g_StarGridSize * v1;

				star_insert(spb0 * tmp1 + tmp2, &spd4);
			}
		}
	}
}
