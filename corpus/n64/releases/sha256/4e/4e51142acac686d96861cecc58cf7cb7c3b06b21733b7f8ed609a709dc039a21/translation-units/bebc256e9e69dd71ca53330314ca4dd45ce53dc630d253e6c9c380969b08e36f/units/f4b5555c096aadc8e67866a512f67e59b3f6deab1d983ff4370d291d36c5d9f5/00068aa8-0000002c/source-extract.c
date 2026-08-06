/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:3f19493f7d0b207bf81a2fcc12c1780303c995a4c4b403a780cb5b4a322852e3
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=34685 length=189
 */
struct modelrodata_bbox *model_find_bbox_rodata(struct model *model)
{
	struct modelnode *node = model_find_bbox_node(model);

	if (node) {
		return &node->rodata->bbox;
	}

	return NULL;
}
