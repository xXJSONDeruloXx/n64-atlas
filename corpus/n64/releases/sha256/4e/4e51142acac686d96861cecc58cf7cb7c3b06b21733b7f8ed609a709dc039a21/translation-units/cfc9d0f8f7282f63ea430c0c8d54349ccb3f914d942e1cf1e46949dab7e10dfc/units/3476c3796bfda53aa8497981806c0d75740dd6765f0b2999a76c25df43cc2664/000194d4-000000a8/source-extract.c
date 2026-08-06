/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:0c7c8402f5be0b46f43fa1c3af3194a24b9cbd913bd4b56627c8efad5efe9915
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=4611 length=599
 */
s32 model_find_node_mtx_index(struct modelnode *node, s32 arg1)
{
	s32 index;
	union modelrodata *rodata1;
	union modelrodata *rodata2;
	union modelrodata *rodata3;

	while (node) {
		switch (node->type & 0xff) {
		case MODELNODETYPE_CHRINFO:
			rodata1 = node->rodata;
			return rodata1->chrinfo.mtxindex;
		case MODELNODETYPE_POSITION:
			rodata2 = node->rodata;
			return rodata2->position.mtxindexes[arg1 == 0x200 ? 2 : (arg1 == 0x100 ? 1 : 0)];
		case MODELNODETYPE_POSITIONHELD:
			rodata3 = node->rodata;
			return rodata3->positionheld.mtxindex;
		}

		node = node->parent;
	}

	return -1;
}
