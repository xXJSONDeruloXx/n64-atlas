/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:af4779602b51c957a666b15dcb8e10b43891fb2b33e9714af9a9933a53c44234
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=385970 length=2778
 */
bool obj_find_hitthing_by_bboxrodata_mtx(struct model *model, struct modelnode *node, struct coord *arg2, struct coord *arg3, struct hitthing *hitthing, s32 *mtxindexptr, struct modelnode **nodeptr)
{
	s32 i;
	s32 mtxindex;
	bool ok;
	bool reset;
	s32 maxindex;
	struct modelrodata_bbox *rodata;
	s8 spc4[3];
	struct coord spb8;
	struct coord spac;
	struct coord min;
	struct coord max;
	struct coord sp88;
	struct coord sp7c;
	Mtxf mtx;

	rodata = &node->rodata->bbox;

	mtxindex = model_find_node_mtx_index(node, 0);
	mtx000172f0(model->matrices[mtxindex].m, mtx.m);

	spb8.x = arg2->x;
	spb8.y = arg2->y;
	spb8.z = arg2->z;

	mtx4_transform_vec_in_place(&mtx, &spb8);

	spac.x = arg3->x;
	spac.y = arg3->y;
	spac.z = arg3->z;

	mtx4_rotate_vec_in_place(&mtx, &spac);

	if (var8005efc0 != 0.0f) {
		min.x = rodata->xmin - var8005efc0;
		min.y = rodata->ymin - var8005efc0;
		min.z = rodata->zmin - var8005efc0;

		max.x = rodata->xmax + var8005efc0;
		max.y = rodata->ymax + var8005efc0;
		max.z = rodata->zmax + var8005efc0;
	} else {
		min.x = rodata->xmin;
		min.y = rodata->ymin;
		min.z = rodata->zmin;

		max.x = rodata->xmax;
		max.y = rodata->ymax;
		max.z = rodata->zmax;
	}

	ok = true;
	reset = true;

	hitthing->unk28 = 0;

	for (i = 0; i < 3; i++) {
		if (spb8.f[i] < min.f[i]) {
			spc4[i] = 1;
			sp88.f[i] = min.f[i];
			reset = false;
		} else if (spb8.f[i] > max.f[i]) {
			spc4[i] = 0;
			sp88.f[i] = max.f[i];
			reset = false;
		} else {
			spc4[i] = 2;
		}
	}

	if (reset) {
		for (i = 0; i < 3; i++) {
			hitthing->pos.f[i] = spb8.f[i];
		}

		hitthing->unk0c.x = 0.0f;
		hitthing->unk0c.y = 1.0f;
		hitthing->unk0c.z = 0.0f;
		hitthing->unk28 = 2;
	} else {
		for (i = 0; i < 3; i++) {
			if (spc4[i] != 2 && spac.f[i] != 0.0f) {
				sp7c.f[i] = (sp88.f[i] - spb8.f[i]) / spac.f[i];
			} else {
				sp7c.f[i] = -1.0f;
			}
		}

		maxindex = 0;

		for (i = 1; i < 3; i++) {
			if (sp7c.f[i] > sp7c.f[maxindex]) {
				maxindex = i;
			}
		}

		if (sp7c.f[maxindex] < 0.0f) {
			ok = false;
		} else {
			for (i = 0; i < 3; i++) {
				if (maxindex != i) {
					hitthing->pos.f[i] = spb8.f[i] + sp7c.f[maxindex] * spac.f[i];

					if (hitthing->pos.f[i] < min.f[i] || hitthing->pos.f[i] > max.f[i]) {
						ok = false;
					}
				} else {
					hitthing->pos.f[i] = sp88.f[i];
				}
			}

			if (ok) {
				hitthing->unk28 = maxindex * 2;

				if (spc4[maxindex] == 0) {
					hitthing->unk28 = (maxindex << 2) + 2;

					for (i = 0; i < 3; i++) {
						hitthing->unk0c.f[i] = (i != maxindex ? 0.0f : 1.0f);
					}
				} else {
					hitthing->unk28 = maxindex << 2;

					for (i = 0; i < 3; i++) {
						hitthing->unk0c.f[i] = (i != maxindex ? 0.0f : -1.0f);
					}
				}
			}
		}
	}

	if (ok) {
		*mtxindexptr = mtxindex;
		*nodeptr = node;
	}

	return ok;
}
