/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ffae12ef1b3d9754c83eae60b08bee0910f09110f89ff627c4eb24d322b7ee52
 * unit_id: unit:sha256:54119348ab28ccdc7f8e46e7dc02f42910d8816cd3843be731eda1508ee6ad3a
 * primary_source_artifact_sha256: 1c91f2154235b7345bbc70fdb35f3edb7e1344c48569d926e1ea322f4434b604
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/smokestop.c
 * source_byte_range: offset=122 length=262
 */
void smoke_stop(void)
{
	s32 i;

	if (g_Smokes) {
		for (i = 0; i < g_MaxSmokes; i++) {
			if (g_Smokes[i].prop) {
				prop_delist(g_Smokes[i].prop);
				prop_disable(g_Smokes[i].prop);
				prop_free(g_Smokes[i].prop);

				g_Smokes[i].prop = NULL;
			}
		}
	}
}
