/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d1fc5fcfd91620af68a57206edc020b04bdb705741f0d2cd5e4a258ceb26c48d
 * unit_id: unit:sha256:1ab1cb38766ebc0d059bc9f1c2a1c0dc57696d95233fb8bb023926be6e25875f
 * primary_source_artifact_sha256: 92cec8a4d8f6262dcb08b388e921c2a1271c4a1e480dd50493881fd4edeaff94
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bg.c
 * source_byte_range: offset=90706 length=1774
 */
void bg_find_room_vtx_batches(s32 roomnum)
{
	s32 i;
	s32 batchindex = 0;
	s32 xlucount;
	Gfx *gdl;
	struct vtxbatch *batches;

	if (g_Rooms[roomnum].vtxbatches == NULL) {
		gdl = bg_get_next_gdl_in_layer(roomnum, NULL, VTXBATCHTYPE_OPA);

		if (gdl != NULL) {
			while (gdl) {
				for (i = 0; gdl[i].dma.cmd != G_ENDDL; i++) {
					// if gSPVertex
					if (gdl[i].dma.cmd == G_VTX) {
						batchindex++;
					}
				}

				gdl = bg_get_next_gdl_in_layer(roomnum, gdl, VTXBATCHTYPE_OPA);
			}

			xlucount = 0;

			gdl = bg_get_next_gdl_in_layer(roomnum, NULL, VTXBATCHTYPE_XLU);

			while (gdl) {
				for (i = 0; gdl[i].dma.cmd != G_ENDDL; i++) {
					// if gSPVertex
					if (gdl[i].dma.cmd == G_VTX) {
						xlucount++;
					}
				}

				gdl = bg_get_next_gdl_in_layer(roomnum, gdl, VTXBATCHTYPE_XLU);
			}

			batchindex += xlucount;

			batches = mema_alloc((batchindex * sizeof(struct vtxbatch) + 0xf) & ~0xf);

			if (batches != NULL) {
				gdl = bg_get_next_gdl_in_layer(roomnum, NULL, VTXBATCHTYPE_OPA);
				batchindex = 0;

				g_Rooms[roomnum].vtxbatches = batches;

				while (gdl) {
					Vtx *vertices = bg_find_vertices_for_gdl(roomnum, gdl);
					batchindex = bg_populate_vtx_batch_type(roomnum, batches, gdl, batchindex, vertices, VTXBATCHTYPE_OPA);
					gdl = bg_get_next_gdl_in_layer(roomnum, gdl, VTXBATCHTYPE_OPA);
				}

				if (xlucount) {
					gdl = bg_get_next_gdl_in_layer(roomnum, NULL, VTXBATCHTYPE_XLU);

					while (gdl) {
						Vtx *vertices = bg_find_vertices_for_gdl(roomnum, gdl);
						batchindex = bg_populate_vtx_batch_type(roomnum, batches, gdl, batchindex, vertices, VTXBATCHTYPE_XLU);
						gdl = bg_get_next_gdl_in_layer(roomnum, gdl, VTXBATCHTYPE_XLU);
					}
				}

				g_Rooms[roomnum].numvtxbatches = (s16)batchindex;
			}
		}
	}
}
