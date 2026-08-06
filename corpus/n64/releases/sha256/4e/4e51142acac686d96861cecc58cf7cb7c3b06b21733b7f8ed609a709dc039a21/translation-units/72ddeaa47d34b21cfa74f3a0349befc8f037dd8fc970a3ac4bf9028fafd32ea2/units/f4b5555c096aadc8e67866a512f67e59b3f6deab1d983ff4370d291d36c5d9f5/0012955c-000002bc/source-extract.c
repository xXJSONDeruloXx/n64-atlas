/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:72ddeaa47d34b21cfa74f3a0349befc8f037dd8fc970a3ac4bf9028fafd32ea2
 * unit_id: unit:sha256:a0779d5bc698bef28550be38959184ac5ad98d8b472bf64d5f2a31177cbc2d4d
 * primary_source_artifact_sha256: bd72a0d8b66dbe605555c999948924f9de62cb79091b873948912e38dd4add1f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/vtxstore.c
 * source_byte_range: offset=6057 length=3146
 */
void *vtxstore_allocate(s32 count, s32 type, struct modelnode *node, s32 level)
{
	s32 i;
	s32 numchrs;
	s32 corpsecount;
	s32 rand;
	u32 size;
	struct chrdata *corpses[6];

#if VERSION >= VERSION_NTSC_1_0
	if (IS4MB()) {
		return NULL;
	}
#endif

	osSyncPrintf("getfreevertices : %d of type %d -> ref1=%x, ref2=%x\n", count, type, node, level);

	if (count <= g_VtxstoreTypes[type].numunitsfree) {
		for (i = 0; i < g_VtxstoreTypes[type].numbatches; i++) {
			if (g_VtxstoreTypes[type].batches[i].refcount == 0) {
				size = ALIGN16(count * UNIT_SIZE);

				osSyncPrintf("vtxstore: 1st mema alloc of %u bytes\n", size);

				g_VtxstoreTypes[type].batches[i].allocation = mema_alloc(size);

#if VERSION < VERSION_NTSC_1_0
				if (g_VtxstoreTypes[type].batches[i].allocation == NULL) {
					osSyncPrintf("vtxstore: Trying to free %d from mema (bgRooms)\n", size);
					bg_garbage_collect_rooms(size, false);
					g_VtxstoreTypes[type].batches[i].allocation = mema_alloc(size);
				}
#endif

				osSyncPrintf("getfreevertices : Return ptr = %x\n", g_VtxstoreTypes[type].batches[i].allocation);

				if (g_VtxstoreTypes[type].batches[i].allocation != NULL) {
					g_VtxstoreTypes[type].batches[i].numunitsalloced = count;
					g_VtxstoreTypes[type].batches[i].refcount = 1;
					g_VtxstoreTypes[type].batches[i].node = node;
					g_VtxstoreTypes[type].batches[i].level = level;
					g_VtxstoreTypes[type].numunitsfree -= count;

					return g_VtxstoreTypes[type].batches[i].allocation;
				}

				osSyncPrintf("vtxstore: Out of mema (returning NULL)\n");

				return NULL;
			}
		}
	}

	// Build an array of all corpses. If the array becomes full then enable
	// reaping on a random corpse and replace its entry in the array.
	// So at the end, we'll have an array of up to six unreapable corpses and
	// all other corpses will be flagged for reaping.
	numchrs = chrs_get_num_slots();
	corpsecount = 0;

	for (i = 0; i < numchrs; i++) {
		struct chrdata *chr = &g_ChrSlots[i];

		if (chr->model
				&& chr->prop
				&& (chr->prop->flags & PROPFLAG_ONANYSCREENPREVTICK) == 0
				&& chr->actiontype == ACT_DEAD
				&& chr->act_dead.fadewheninvis == false) {
			if (corpsecount < ARRAYCOUNT(corpses)) {
				corpses[corpsecount] = chr;
				corpsecount++;
			} else {
				rand = random() % corpsecount;
				osSyncPrintf("vtxstore: GROSS! CorspeCount > MAX_CORPSES corpses! Freeing corpse %x\n", &corpses[rand]);
				chr_fade_corpse_when_offscreen(corpses[rand]);
				corpses[rand] = chr;
			}
		}
	}

	// Enable reaping on half the remaining corpses.
	// I'm reusing the rand and i variables here in order to get a match.
	// The original code likely didn't reuse them.
	rand = corpsecount >> 1;

	osSyncPrintf("vtxstore:  CorpseCount %d, Trying to free %d\n", corpsecount, rand);

	while (rand) {
		i = random() % corpsecount;

		if (corpses[i]) {
			osSyncPrintf("vtxstore: Freeing corpse %x\n", &corpses[i]);
			chr_fade_corpse_when_offscreen(corpses[i]);
			corpses[i] = NULL;
			rand--;
		}
	}

	osSyncPrintf("vtxstore: Out of vertices type %d wanted %d free %d (returning NULL)\n", type, count, g_VtxstoreTypes[type].numunitsfree);

	return NULL;
}
