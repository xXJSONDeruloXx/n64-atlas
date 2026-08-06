/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:1a8d965413fe9e2093eeadc79dd00ce0494f8dce6d242a855dd5d70ac27efeec
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=29847 length=629
 */
void model_update_position_held_node_mtx(struct modelrenderdata *renderdata, struct model *model, struct modelnode *node)
{
	union modelrodata *rodata = node->rodata;
	Mtxf *rendermtx;
	Mtxf sp28;
	s32 mtxindex = rodata->positionheld.mtxindex;
	Mtxf *matrices = model->matrices;

	if (node->parent) {
		rendermtx = model_find_node_mtx(model, node->parent, 0);
	} else {
		rendermtx = renderdata->rendermtx;
	}

	if (rendermtx) {
		mtx4_load_translation(&rodata->positionheld.pos, &sp28);
		mtx00015be4(rendermtx, &sp28, &matrices[mtxindex]);
	} else {
		mtx4_load_translation(&rodata->positionheld.pos, &matrices[mtxindex]);
	}
}
