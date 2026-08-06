/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:dd2b0c0b89afc53b7258c000a488ce3bb5424884567d33c93f3b656ee275519a
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=62616 length=1394
 */
s32 camdraw_copy_vertices(struct modeldef *modeldef, Vtx **dst, u32 *len)
{
	struct modelnode *node1 = model_get_part(modeldef, MODELPART_HEAD_0190);
	struct modelnode *node2 = model_get_part(modeldef, MODELPART_HEAD_0191);
	struct modelnode *node3 = model_get_part(modeldef, MODELPART_HEAD_0192);

	s32 totalverts = 0;

	if (len != NULL) {
		*len = 0;
	}

	if (node1 && node2 && node3) {
		struct modelrodata_dl *node1rodata = &node1->rodata->dl;
		struct modelrodata_dl *node2rodata = &node2->rodata->dl;
		struct modelrodata_dl *node3rodata = &node3->rodata->dl;

		s32 node1numverts = node1rodata->numvertices;
		s32 node2numverts = node2rodata->numvertices;
		s32 node3numverts = node3rodata->numvertices;

		s32 size;

		totalverts = node1numverts + node2numverts + node3numverts;
		size = align16(totalverts * sizeof(Vtx));

		osSyncPrintf("Cam : Alloc for copy of Vtx %d bytes\n", size);

		if (*dst) {
			osSyncPrintf("CAM : Cam_AllocAndCopyAllVtx -> Ptr all-ready allocted - No extra needed\n");
		} else {
			*dst = camdraw_allocate(size, 4429, "camdraw.c");
		}

		memcpy(*dst, node1rodata->vertices, node1numverts * sizeof(Vtx));
		memcpy(*dst + node1numverts, node2rodata->vertices, node2numverts * sizeof(Vtx));
		memcpy(*dst + node1numverts + node2numverts, node3rodata->vertices, node3numverts * sizeof(Vtx));

		if (len != NULL) {
			*len = size;
		}
	}

	return totalverts;
}
