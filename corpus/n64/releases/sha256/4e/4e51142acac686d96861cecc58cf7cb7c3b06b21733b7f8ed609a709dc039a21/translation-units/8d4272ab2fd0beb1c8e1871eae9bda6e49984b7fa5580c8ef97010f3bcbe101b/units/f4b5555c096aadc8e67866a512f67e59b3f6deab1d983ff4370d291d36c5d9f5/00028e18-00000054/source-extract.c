/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:28646521f30fd8a67a82a4e9ad11a29d98f389e47cb37675928a96f5c95056db
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=133269 length=250
 */
s32 shieldhit_node_to_cmnum(struct prop *wantprop, struct modelnode *node, struct model *model, struct prop *rootprop)
{
	s32 cmnum = 0;

	if (shieldhit_find_cmnum_for_prop(rootprop, wantprop, node, model, &cmnum)) {
		return cmnum;
	}

	return -1;
}
