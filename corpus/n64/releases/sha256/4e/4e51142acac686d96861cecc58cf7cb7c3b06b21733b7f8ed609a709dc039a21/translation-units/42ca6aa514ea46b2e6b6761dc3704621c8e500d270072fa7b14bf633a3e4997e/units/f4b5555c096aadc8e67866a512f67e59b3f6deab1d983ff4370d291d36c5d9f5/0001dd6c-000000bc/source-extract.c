/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42ca6aa514ea46b2e6b6761dc3704621c8e500d270072fa7b14bf633a3e4997e
 * unit_id: unit:sha256:4b4d59e4664b01797399f2fc037dfceebb8725b034c99a3e45b629036caf4e69
 * primary_source_artifact_sha256: 4a9feabfa6139e176a2b7f832f50821c7230def0474b0b0e0c1027126b0d44c9
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/casingtick.c
 * source_byte_range: offset=1700 length=478
 */
void casings_tick(void)
{
	s32 i;
	struct casing *end;
	struct casing *casing;

	if (var8009d0d8 > 0) {
		var8009d0d8 -= g_Vars.lvupdate240;
	}

	if (var8009d0d8 < 0) {
		var8009d0d8 = 0;
	}

	if (g_CasingsActive) {
		g_CasingsActive = false;

		end = g_Casings + ARRAYCOUNT(g_Casings);
		casing = g_Casings;

		while (casing < end) {
			if (casing->modeldef) {
				casing_tick(casing);

				if (!g_CasingsActive) {
					g_CasingsActive = true;
				}
			}

			casing++;
		}
	}
}
