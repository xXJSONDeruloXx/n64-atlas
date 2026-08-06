/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:ebb38e5feca573cc45e0e84055fcc533f599c6dd8d0aab6502586e73acc3a37a
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=9028 length=187
 */
void *model_get_part_rodata(struct modeldef *modeldef, s32 partnum)
{
	struct modelnode *node = model_get_part(modeldef, partnum);

	if (node) {
		return node->rodata;
	}

	return NULL;
}
