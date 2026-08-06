/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:fa70bc38fcab5141a9161245440e9a1990911dccd8719c09420e6cf86b21fa6c
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=103934 length=1022
 */
void model_promote_offsets_to_pointers(struct modeldef *modeldef, u32 vma, uintptr_t fileramaddr)
{
	s32 diff = fileramaddr - vma;
	s32 i;
	s16 *partnums;

	PROMOTE(modeldef->rootnode);
	PROMOTE(modeldef->parts);
	PROMOTE(modeldef->texconfigs);

	for (i = 0; i < modeldef->numparts; i++) {
		PROMOTE(modeldef->parts[i]);
	}

	model_promote_node_offsets_to_pointers(modeldef->rootnode, vma, fileramaddr);

	// Sort parts by part number so they can be bisected during lookup
	partnums = (s16 *)&modeldef->parts[modeldef->numparts];

	if (modeldef->numparts) {
		struct modelnode *tmpnode;
		s16 tmpnum;
		bool changed;

		do {
			changed = false;

			for (i = 0; i < modeldef->numparts - 1; i++) {
				if (partnums[i] > partnums[i + 1]) {
					tmpnum = partnums[i];
					partnums[i] = partnums[i + 1];
					partnums[i + 1] = tmpnum;

					tmpnode = modeldef->parts[i];
					modeldef->parts[i] = modeldef->parts[i + 1];
					modeldef->parts[i + 1] = tmpnode;

					changed = true;
				}
			}
		} while (changed == true);
	}
}
