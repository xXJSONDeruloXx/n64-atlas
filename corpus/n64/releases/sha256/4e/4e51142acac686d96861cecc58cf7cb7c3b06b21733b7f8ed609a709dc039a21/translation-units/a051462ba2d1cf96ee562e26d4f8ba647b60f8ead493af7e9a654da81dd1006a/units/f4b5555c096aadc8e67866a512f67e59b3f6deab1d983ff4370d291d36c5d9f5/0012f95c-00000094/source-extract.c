/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a051462ba2d1cf96ee562e26d4f8ba647b60f8ead493af7e9a654da81dd1006a
 * unit_id: unit:sha256:f661601d5d6a915872e26f09b19225e36c80af2a75d3f1926781f624d0d092e6
 * primary_source_artifact_sha256: 2eb842e0ccf1fcd001c68b9d635936a9d7a85ba1ce29358ce88f06f3f6dbd8ea
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sparks.c
 * source_byte_range: offset=6477 length=407
 */
void sparkgroup_ensure_free_spark_slot(struct sparkgroup *group)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_SparkGroups); i++) {
		if (&g_SparkGroups[i] != group && g_SparkGroups[i].startindex == g_NextSparkIndex) {
			g_SparkGroups[i].startindex = (g_SparkGroups[i].startindex + 1) % 100;
			g_SparkGroups[i].numsparks--;

			if (g_SparkGroups[i].numsparks == 0) {
				g_SparkGroups[i].age = 0;
			}
		}
	}
}
