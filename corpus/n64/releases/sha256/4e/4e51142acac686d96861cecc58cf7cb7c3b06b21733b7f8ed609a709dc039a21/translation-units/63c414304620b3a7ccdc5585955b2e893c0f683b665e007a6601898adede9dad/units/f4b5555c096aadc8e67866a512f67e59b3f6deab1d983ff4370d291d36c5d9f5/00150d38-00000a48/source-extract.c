/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:63c414304620b3a7ccdc5585955b2e893c0f683b665e007a6601898adede9dad
 * unit_id: unit:sha256:41bf7f6f24cf8efbb2210763780f5188322efb8d0f8af98cb0ae46f039bf0325
 * primary_source_artifact_sha256: 905f0e564629c23403219d1df156445932145c0cbf1655770543585169adde1c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/shards.c
 * source_byte_range: offset=3036 length=3382
 */
void shard_create(RoomNum room, struct coord *pos, f32 rotx, f32 size, s32 type)
{
	f32 velx = RANDOMFRAC() * 2.0f - 1.0f;
	f32 vely = RANDOMFRAC() * 1.12f - 0.12f;
	f32 velz = RANDOMFRAC() * 2.0f - 1.0f;
	s32 i;

	g_Shards[g_NextShardNum].type = type;
	g_Shards[g_NextShardNum].room = room;
	g_Shards[g_NextShardNum].age60 = 1;

	g_Shards[g_NextShardNum].pos.x = pos->x;
	g_Shards[g_NextShardNum].pos.y = pos->y;
	g_Shards[g_NextShardNum].pos.z = pos->z;

	g_Shards[g_NextShardNum].vel.x = velx * PALUPF(1.5f);
	g_Shards[g_NextShardNum].vel.y = vely * PALUPF(3.0f);
	g_Shards[g_NextShardNum].vel.z = velz * PALUPF(1.5f);

	g_Shards[g_NextShardNum].vertices[0].x = (RANDOMFRAC() * 0.5f + 1.0f) * size;
	g_Shards[g_NextShardNum].vertices[0].y = (RANDOMFRAC() * 0.5f + 1.0f) * size;
	g_Shards[g_NextShardNum].vertices[1].x = (RANDOMFRAC() * 0.5f + 1.0f) * size;
	g_Shards[g_NextShardNum].vertices[1].y = (RANDOMFRAC() * 0.5f + 1.0f) * -size;
	g_Shards[g_NextShardNum].vertices[2].x = (RANDOMFRAC() * 0.5f + 1.0f) * -size;
	g_Shards[g_NextShardNum].vertices[2].y = (RANDOMFRAC() * 0.5f + 1.0f) * -size;

	for (i = 0; i < 3; i++) {
		g_Shards[g_NextShardNum].vertices[i].z = 0;
		g_Shards[g_NextShardNum].vertices[i].s = 0;
		g_Shards[g_NextShardNum].vertices[i].t = 0;
		g_Shards[g_NextShardNum].vertices[i].colour = i * 4;
	}

	if (type == SHARDTYPE_WOOD) {
		s32 rand = random() % 100;

		if (rand < 20) {
			g_Shards[g_NextShardNum].colours[0].word = 0xbbbbbbf0;
			g_Shards[g_NextShardNum].colours[1].word = 0xaaaaaaf0;
			g_Shards[g_NextShardNum].colours[2].word = 0x777777f0;
		} else if (rand < 40) {
			g_Shards[g_NextShardNum].colours[0].word = 0x000000f0;
			g_Shards[g_NextShardNum].colours[1].word = 0x000000f0;
			g_Shards[g_NextShardNum].colours[2].word = 0x000000f0;
		} else if (rand < 60) {
			g_Shards[g_NextShardNum].colours[0].word = 0x553311f0;
			g_Shards[g_NextShardNum].colours[1].word = 0x553311f0;
			g_Shards[g_NextShardNum].colours[2].word = 0x553311f0;
		} else {
			g_Shards[g_NextShardNum].colours[0].word = 0xddaa88f0;
			g_Shards[g_NextShardNum].colours[1].word = 0xddaa88f0;
			g_Shards[g_NextShardNum].colours[2].word = 0xddaa88f0;
		}
	} else {
		s32 i;
		s32 j;

		g_Shards[g_NextShardNum].colours[0].r = 0x05;
		g_Shards[g_NextShardNum].colours[0].g = 0x05;
		g_Shards[g_NextShardNum].colours[0].b = 0x7e;

		g_Shards[g_NextShardNum].colours[1].r = 0x05;
		g_Shards[g_NextShardNum].colours[1].g = 0xfb;
		g_Shards[g_NextShardNum].colours[1].b = 0x7e;

		g_Shards[g_NextShardNum].colours[2].r = 0xfb;
		g_Shards[g_NextShardNum].colours[2].g = 0xfb;
		g_Shards[g_NextShardNum].colours[2].b = 0x7e;

		for (i = 0; i < 3; i++) {
			for (j = 0; j < 3; j++) {
				g_Shards[g_NextShardNum].colours[i].bytes[j] = random() % 0xff;
			}
		}

		g_Shards[g_NextShardNum].colours[0].a = g_Shards[g_NextShardNum].colours[1].a = g_Shards[g_NextShardNum].colours[2].a = 0xff;
	}

	g_Shards[g_NextShardNum].rot.x = rotx;
	g_Shards[g_NextShardNum].rot.y = 0;
	g_Shards[g_NextShardNum].rot.z = RANDOMFRAC() * BADDTOR(360);

	g_Shards[g_NextShardNum].rotspeed.x = RANDOMFRAC() * PALUPF(0.1f);
	g_Shards[g_NextShardNum].rotspeed.y = RANDOMFRAC() * PALUPF(0.1f);
	g_Shards[g_NextShardNum].rotspeed.z = RANDOMFRAC() * PALUPF(0.1f);

	g_NextShardNum++;

	if (g_NextShardNum >= g_MaxShards) {
		g_NextShardNum = 0;
	}

	if (!g_ShardsActive) {
		g_ShardsActive = true;
	}
}
