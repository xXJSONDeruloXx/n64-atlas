/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:676e4859a99508d665bf887148f3d9561f1c1900d76f26e1fb9a3ba7a3e08294
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=170931 length=2272
 */
s32 bgun_create_model_cmd_list(struct model *model, struct modelnode *nodearg, s32 *ptr)
{
	s32 len = 0;
	struct modelnode *node = nodearg;
	union modelrodata *rodata;
	union modelrwdata *rwdata;

	while (node) {
		u32 type = node->type;

		switch ((u8)type) {
		case MODELNODETYPE_DISTANCE:
			rodata = node->rodata;
			rwdata = model_get_node_rw_data(model, node);
			rwdata->distance.visible = false;
			node->child = rodata->distance.target;
			ptr[0] = 0;
			ptr[1] = (s32)rwdata;
			ptr[2] = (s32)node;
			ptr[3] = (s32)rodata->distance.target;
			ptr += 4;
			len += 16;
			break;
		case MODELNODETYPE_TOGGLE:
			rodata = node->rodata;
			rwdata = model_get_node_rw_data(model, node);
			rwdata->toggle.visible = true;
			node->child = rodata->toggle.target;
			ptr[0] = 1;
			ptr[1] = (s32)rwdata;
			ptr[2] = (s32)node;
			ptr[3] = (s32)rodata->toggle.target;
			ptr += 4;
			len += 16;
			break;
		case MODELNODETYPE_HEADSPOT:
			rwdata = model_get_node_rw_data(model, node);
			rwdata->headspot.headmodeldef = NULL;
			rwdata->headspot.rwdatas = NULL;
			ptr[0] = 2;
			ptr[1] = (s32)rwdata;
			ptr += 2;
			len += 8;
			break;
		case MODELNODETYPE_0B:
			rwdata = model_get_node_rw_data(model, node);
			rwdata->type0b.unk00 = 0;
			ptr[0] = 3;
			ptr[1] = (s32)rwdata;
			ptr += 2;
			len += 8;
			break;
		case MODELNODETYPE_CHRGUNFIRE:
			rwdata = model_get_node_rw_data(model, node);
			rwdata->chrgunfire.visible = false;
			ptr[0] = 4;
			ptr[1] = (s32)rwdata;
			ptr += 2;
			len += 8;
			break;
		case MODELNODETYPE_DL:
			rodata = node->rodata;
			rwdata = model_get_node_rw_data(model, node);
			rwdata->dl.vertices = rodata->dl.vertices;
			rwdata->dl.gdl = rodata->dl.opagdl;
			rwdata->dl.colours = (void *)ALIGN8((uintptr_t)&rodata->dl.vertices[rodata->dl.numvertices]);
			ptr[0] = 5;
			ptr[1] = (s32)rwdata;
			ptr[2] = (s32)rwdata->dl.vertices;
			ptr[3] = (s32)rwdata->dl.gdl;
			ptr[4] = (s32)rwdata->dl.colours;
			ptr += 5;
			len += 20;
			break;
		}

		if (node->child) {
			node = node->child;
		} else {
			while (node) {
				if (node == nodearg->parent) {
					node = NULL;
					break;
				}

				if (node->next) {
					node = node->next;
					break;
				}

				node = node->parent;
			}
		}
	}

	*ptr = 6;
	len += 4;

	return len;
}
