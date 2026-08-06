/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ce51d16b68bc26b69673c21630906dc2bc8cbc3c6f55ec88768cd8565951df87
 * unit_id: unit:sha256:d56d3399f86a4a9e24964b648a47bab8ab3e296200f2a9e33f7703849c74d2f7
 * primary_source_artifact_sha256: 16c1bc10fe7cc986211f754ab317fe7cb97db6bd21206471eda4a49852870166
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/varsreset.c
 * source_byte_range: offset=1556 length=562
 */
void vars_reset_room_props(void)
{
	s32 i;
	s32 j;

	g_RoomPropListChunkIndexes = memp_alloc(ALIGN16(g_Vars.roomcount * sizeof(s16)), MEMPOOL_STAGE);
	g_RoomPropListChunks = memp_alloc(MAX_ROOMPROPLISTCHUNKS * sizeof(struct roomproplistchunk), MEMPOOL_STAGE);

	for (i = 0; i < g_Vars.roomcount; i++) {
		g_RoomPropListChunkIndexes[i] = -1;
	}

	for (i = 0; i < MAX_ROOMPROPLISTCHUNKS; i++) {
		g_RoomPropListChunks[i].propnums[0] = -2;

		for (j = 1; j < ARRAYCOUNT(g_RoomPropListChunks[i].propnums); j++) {
			g_RoomPropListChunks[i].propnums[j] = -1;
		}
	}
}
