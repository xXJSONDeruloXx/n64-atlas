/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:224a7bdf3e61c823c111f70da74242109b25e8fc28478971654fab749e375447
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=106838 length=134
 */
void model_allocate_rw_data(struct modeldef *modeldef)
{
	modeldef->rwdatalen = model_calculate_rw_data_indexes(modeldef->rootnode);
}
