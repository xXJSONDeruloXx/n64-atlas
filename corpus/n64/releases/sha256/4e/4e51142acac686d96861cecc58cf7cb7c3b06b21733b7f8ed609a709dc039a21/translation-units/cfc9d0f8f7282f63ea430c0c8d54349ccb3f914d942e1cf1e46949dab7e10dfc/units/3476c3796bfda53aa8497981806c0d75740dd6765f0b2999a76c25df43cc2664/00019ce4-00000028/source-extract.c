/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:03f284675bb83cbec7cc5ca04aac6a1f7d9ea3a6a4b214facd7db354a91fd2d8
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=12547 length=139
 */
void model_set_root_position(struct model *model, struct coord *pos)
{
	model_node_set_position(model, model->definition->rootnode, pos);
}
