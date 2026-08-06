/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:9089929c8a703f30e504916518c77e12ce10dbedf2f85ba7bb1943ad011854fe
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=72667 length=240
 */
s32 obj_count_nodes(struct modelnode *rootnode)
{
	s32 count = 0;
	struct modelnode *node = rootnode;

	while (node) {
		count++;

		if (node->child) {
			count += obj_count_nodes(node->child);
		}

		node = node->next;
	}

	return count;
}
