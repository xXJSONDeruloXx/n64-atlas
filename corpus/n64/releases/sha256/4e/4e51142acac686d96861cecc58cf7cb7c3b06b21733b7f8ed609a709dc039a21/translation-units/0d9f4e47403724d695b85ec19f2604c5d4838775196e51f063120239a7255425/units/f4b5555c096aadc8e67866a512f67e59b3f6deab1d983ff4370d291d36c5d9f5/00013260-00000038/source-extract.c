/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0d9f4e47403724d695b85ec19f2604c5d4838775196e51f063120239a7255425
 * unit_id: unit:sha256:3c03185a623f39fe7d5d44916caf7235cd2e59905e9e774f5879b983f4145a29
 * primary_source_artifact_sha256: 635158b0d8444e3a2947ca17cfe4b68ccfd2cfc4f6457944b8abe6f1d614e8bf
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sparksreset.c
 * source_byte_range: offset=99 length=198
 */
void sparks_reset(void)
{
	s32 i;
	g_NextSparkIndex = 0;

	for (i = 0; i < ARRAYCOUNT(g_SparkGroups); i++) {
		g_SparkGroups[i].age = 0;
	}

	g_NextSparkGroupIndex = 0;
	g_SparksAreActive = false;
}
