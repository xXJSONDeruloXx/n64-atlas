/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c2d3fe8e11a089893642b239d01199030a294f6138410bff0bdcf3b09140975c
 * unit_id: unit:sha256:7aabb602b6fe19068b83d6f9bf3b96ab45780211af43677c2a323d53950b3045
 * primary_source_artifact_sha256: 9d15d1bc7fa8142e3a6f0c9c90451dfe7b441c175a2527dc781a4faac5687e88
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/shardsreset.c
 * source_byte_range: offset=121 length=427
 */
void shards_reset(void)
{
	s32 i;

	g_MaxShards = 200 / PLAYERCOUNT();

	if (IS4MB()) {
		g_MaxShards = g_MaxShards / 2;
	}

	if (g_Vars.stagenum >= STAGE_TITLE) {
		g_MaxShards = 0;
	}

	if (g_MaxShards == 0) {
		g_Shards = NULL;
	} else {
		g_Shards = memp_alloc((g_MaxShards * sizeof(struct shard) + 0xf) & ~0xf, MEMPOOL_STAGE);

		for (i = 0; i < g_MaxShards; i++) {
			g_Shards[i].age60 = 0;
		}
	}

	g_NextShardNum = 0;
}
