/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:72ddeaa47d34b21cfa74f3a0349befc8f037dd8fc970a3ac4bf9028fafd32ea2
 * unit_id: unit:sha256:ea46b70aa9e4e8f95d5c92be928fd44c89a86317509469113d74cf7936a8a567
 * primary_source_artifact_sha256: bd72a0d8b66dbe605555c999948924f9de62cb79091b873948912e38dd4add1f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/vtxstore.c
 * source_byte_range: offset=9205 length=743
 */
void vtxstore_free(s32 type, void *allocation)
{
	s32 i;

	osSyncPrintf("vtxstore: freevertices type %d, list %x\n", type, allocation);

	for (i = 0; i < g_VtxstoreTypes[type].numbatches; i++) {
		if (g_VtxstoreTypes[type].batches[i].refcount > 0 && g_VtxstoreTypes[type].batches[i].allocation == allocation) {
			g_VtxstoreTypes[type].batches[i].refcount--;

			if (g_VtxstoreTypes[type].batches[i].refcount == 0) {
				mema_free(g_VtxstoreTypes[type].batches[i].allocation, ALIGN16(g_VtxstoreTypes[type].batches[i].numunitsalloced * UNIT_SIZE));

				g_VtxstoreTypes[type].numunitsfree += g_VtxstoreTypes[type].batches[i].numunitsalloced;
			}

			return;
		}
	}

	osSyncPrintf("freevertices: address not found in array %x\n", allocation);
}
