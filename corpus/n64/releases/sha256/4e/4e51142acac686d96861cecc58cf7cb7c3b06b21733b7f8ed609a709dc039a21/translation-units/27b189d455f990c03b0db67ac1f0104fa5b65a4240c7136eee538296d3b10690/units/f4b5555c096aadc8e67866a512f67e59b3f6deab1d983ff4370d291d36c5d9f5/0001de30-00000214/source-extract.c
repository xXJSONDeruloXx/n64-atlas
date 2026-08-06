/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:27b189d455f990c03b0db67ac1f0104fa5b65a4240c7136eee538296d3b10690
 * unit_id: unit:sha256:fe21cd70f334674e6d556f796bf7b7609a636f4e15455d7ff486a728a15b6de5
 * primary_source_artifact_sha256: d1e89a7702c122955088fa57285fb4aaf6ec465ab03b3c554f160760d1cf2a12
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/shardstick.c
 * source_byte_range: offset=99 length=949
 */
void shards_tick(void)
{
	f32 lvupdate;
	s32 i;
	s32 j;

	if (g_ShardsActive) {
		lvupdate = (g_Vars.lvupdate60 < TICKS(15)) ? g_Vars.lvupdate60 : TICKS(15);

		for (i = 0; i < g_MaxShards; i++) {
			if (g_Shards[i].age60 > 0) {
				g_Shards[i].age60 += (s32)lvupdate;

				g_Shards[i].rot.x += g_Shards[i].rotspeed.x * lvupdate;
				g_Shards[i].rot.y += g_Shards[i].rotspeed.y * lvupdate;
				g_Shards[i].rot.z += g_Shards[i].rotspeed.z * lvupdate;
				g_Shards[i].pos.x += g_Shards[i].vel.x * lvupdate;
				g_Shards[i].pos.z += g_Shards[i].vel.z * lvupdate;

				for (j = 0; j < (s32)lvupdate; j++) {
					g_Shards[i].pos.y += g_Shards[i].vel.y;
					g_Shards[i].vel.y -= PALUPF(0.1f);
				}

				if (g_Shards[i].age60 >= TICKS(150)) {
					g_Shards[i].age60 = 0;
				}

				if (g_Shards[i].pos.y < -30000 || g_Shards[i].pos.y > 30000) {
					g_Shards[i].age60 = 0;
				}

				if (!g_ShardsActive) {
					g_ShardsActive = true;
				}
			}
		}
	}
}
