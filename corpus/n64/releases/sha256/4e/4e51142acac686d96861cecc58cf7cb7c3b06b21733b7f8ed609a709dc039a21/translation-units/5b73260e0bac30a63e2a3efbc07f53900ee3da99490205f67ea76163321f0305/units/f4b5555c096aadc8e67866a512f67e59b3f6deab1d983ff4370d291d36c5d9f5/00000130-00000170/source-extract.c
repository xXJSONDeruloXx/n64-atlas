/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5b73260e0bac30a63e2a3efbc07f53900ee3da99490205f67ea76163321f0305
 * unit_id: unit:sha256:e13e7271637434ef4b49e78a7e34f5b1c5bc6b057c2a8750dde492f3dc0c3416
 * primary_source_artifact_sha256: 6ae27bfdd8de5783b157bd977bab9d9d80d7d32a0e4521002720f6788ec45d47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bodyinit.c
 * source_byte_range: offset=168 length=602
 */
void bodies_init(void)
{
	g_NumTuxedos = 0;

	while (g_TuxedoBodynums[g_NumTuxedos] >= 0) {
		g_NumTuxedos++;
	}

	g_NumMaleGuardTeamHeads = 0;

	while (g_MaleGuardTeamHeads[g_NumMaleGuardTeamHeads] >= 0) {
		g_NumMaleGuardTeamHeads++;
	}

	g_NumFemaleGuardTeamHeads = 0;

	while (g_FemaleGuardTeamHeads[g_NumFemaleGuardTeamHeads] >= 0) {
		g_NumFemaleGuardTeamHeads++;
	}

	g_NumMaleGuardHeads = 0;

	while (g_MaleGuardHeads[g_NumMaleGuardHeads] >= 0) {
		g_NumMaleGuardHeads++;
	}

	g_NumFemaleGuardHeads = 0;

	while (g_FemaleGuardHeads[g_NumFemaleGuardHeads] >= 0) {
		g_NumFemaleGuardHeads++;
	}
}
