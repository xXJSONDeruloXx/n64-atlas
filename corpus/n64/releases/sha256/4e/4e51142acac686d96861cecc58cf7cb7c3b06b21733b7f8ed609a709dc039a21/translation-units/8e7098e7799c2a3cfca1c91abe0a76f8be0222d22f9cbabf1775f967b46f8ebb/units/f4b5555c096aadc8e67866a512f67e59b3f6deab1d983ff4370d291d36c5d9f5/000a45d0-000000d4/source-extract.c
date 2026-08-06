/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:158e09bf4bd9a44b8aa4b57a7be531ca736eace339fabdfc2099868bbedbe675
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=189936 length=598
 */
void bgun0f0a45d0(struct hand *hand, struct modeldef *modeldef, bool isdetonator)
{
	struct modelnode *node = NULL;

	switch (hand->ejecttype) {
	case EJECTTYPE_GUN:
		if (isdetonator) {
			node = model_get_part(modeldef, 0x2a);
		} else {
			node = model_get_part(modeldef, 0x37);
		}
		break;
	case EJECTTYPE_GRENADEPIN:
		node = model_get_part(modeldef, 0x2b);
		break;
	case EJECTTYPE_TRANQCASE:
		node = model_get_part(modeldef, 0x2b);
		break;
	}

	if (node) {
		var8009d148 = model_find_node_mtx_index(node, 0);
		g_ModelJointPositionedFunc = bgun0f0a256c;
	} else {
		var8009d148 = -1;
	}
}
