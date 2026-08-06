/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b43b5871f09a56355ef4c28b408c40497b913d98f237dbad1711df01bc31739d
 * unit_id: unit:sha256:ffe8c535ff1b1af25397897113dbd43cce64fec6cb0f3ab43e29d6685d04d049
 * primary_source_artifact_sha256: 81424c5b0a27666ed81165ebfe46844f289642f3d6b33e4d2ae1ac1beedaffec
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/objectivesstop.c
 * source_byte_range: offset=99 length=280
 */
void objectives_stop(void)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_Objectives); i++) {
		if (g_Objectives[i]
				&& (g_Objectives[i]->flags & OBJECTIVEFLAG_AUTOCOMPLETE)
				&& g_ObjectiveStatuses[i] != OBJECTIVE_FAILED) {
			g_ObjectiveStatuses[i] = OBJECTIVE_COMPLETE;
		}
	}
}
