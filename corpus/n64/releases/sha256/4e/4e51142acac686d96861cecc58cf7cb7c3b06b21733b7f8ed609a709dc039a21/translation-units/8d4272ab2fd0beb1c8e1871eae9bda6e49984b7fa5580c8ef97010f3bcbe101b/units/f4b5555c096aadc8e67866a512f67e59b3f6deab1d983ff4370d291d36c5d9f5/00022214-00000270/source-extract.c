/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:50414a68f52d64f6e3af376da748f5f7ff3947c73cf87b3525d058a6cfa6532e
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=49781 length=2048
 */
void chr_tick_child(struct chrdata *chr, struct prop *prop, bool fulltick)
{
	struct defaultobj *obj = prop->obj;
	struct model *model = obj->model;
	struct prop *child;
	struct prop *next;

	if (obj->hidden & OBJHFLAG_DELETING) {
		obj_free(obj, true, obj->hidden2 & OBJH2FLAG_CANREGEN);
		return;
	}

	if (model->attachedtomodel && model->attachedtonode
			&& (obj->hidden & OBJHFLAG_GONE) == 0
			&& (obj->flags2 & OBJFLAG2_INVISIBLE) == 0) {
		Mtxf *mtx0 = model_find_node_mtx(model->attachedtomodel, model->attachedtonode, 0);
		struct modelrenderdata renderdata = { NULL, true, MODELRENDERFLAG_DEFAULT };
		u32 stack;
		Mtxf rendermtx;
		Mtxf sp40;

		prop->flags |= PROPFLAG_ONTHISSCREENTHISTICK | PROPFLAG_ONANYSCREENTHISTICK;

		if (obj->hidden & OBJHFLAG_EMBEDDED) {
			mtx00015be4(mtx0, &obj->embedment->matrix, &rendermtx);
			renderdata.rendermtx = &rendermtx;
		} else if (CHRRACE(chr) == RACE_SKEDAR) {
			// The skedar hand position is rotated weirdly, so compensate for it
			mtx4_load_y_rotation(BADDTOR(75.6), &rendermtx);
			mtx4_load_z_rotation(BADDTOR(90.0), &sp40);
			mtx4_mult_mtx4_in_place(&sp40, &rendermtx);
			mtx4_mult_mtx4_in_place(mtx0, &rendermtx);
			renderdata.rendermtx = &rendermtx;
		} else if (prop == chr->weapons_held[HAND_LEFT]) {
			// Flip the model
			mtx4_load_z_rotation(BADDTOR(180), &rendermtx);
			mtx4_mult_mtx4_in_place(mtx0, &rendermtx);
			renderdata.rendermtx = &rendermtx;
		} else {
			renderdata.rendermtx = mtx0;
		}

		renderdata.matrices = gfx_allocate(model->definition->nummatrices * sizeof(Mtxf));
		model_set_matrices(&renderdata, model);

		obj_child_tick_player(prop, fulltick);

		child = prop->child;

		while (child) {
			if (prop);
			if (prop);

			next = child->next;
			chr_tick_child(chr, child, fulltick);
			child = next;
		}
	} else {
		prop->flags &= ~PROPFLAG_ONTHISSCREENTHISTICK;

		obj_child_tick_player(prop, fulltick);

		child = prop->child;

		while (child) {
			next = child->next;
			obj_child_tick_player_offscreen(child, fulltick);
			child = next;
		}
	}
}
