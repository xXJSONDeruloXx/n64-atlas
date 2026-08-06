/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:5ec3e1516fcfa8747337864e3dc66d232c2588488a8d868ea889560e786c9a48
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=17289 length=205
 */
void model_update_info(struct model *model)
{
	struct modelnode *node = model->definition->rootnode;

	if (node && (node->type & 0xff) == MODELNODETYPE_CHRINFO) {
		model_update_chr_info(model, node);
	}
}
