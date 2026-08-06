/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5fd2a9bad90036fa95129d8289baa1d871072cf3e3dede65f51b6f16992bdfb4
 * unit_id: unit:sha256:9162b0b7d69b3a4d1e1be90017f08ea38285f7885fbe30b55cc9df766b149200
 * primary_source_artifact_sha256: d505f21ec62713e74d125c18f3c30a37baf4b828d1d2f276fbd95a3a8bcbd2f2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/shardsstop.c
 * source_byte_range: offset=99 length=100
 */
void shards_stop(void)
{
	s32 i;

	for (i = 0; i < g_MaxShards; i++) {
		g_Shards[i].age60 = 0;
	}
}
