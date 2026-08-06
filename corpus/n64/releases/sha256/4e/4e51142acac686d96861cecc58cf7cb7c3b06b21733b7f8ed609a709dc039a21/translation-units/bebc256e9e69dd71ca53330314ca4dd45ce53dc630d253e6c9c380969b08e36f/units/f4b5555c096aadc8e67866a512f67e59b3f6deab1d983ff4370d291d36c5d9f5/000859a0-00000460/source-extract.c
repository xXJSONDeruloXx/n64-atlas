/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:63ccfcddcd70b25ae332435598f8856bf3bd3c8a0862c979e71a37ef3e3d0ed9
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=404542 length=3204
 */
void obj_attachment_test_hit(struct prop *prop, struct shotdata *shotdata)
{
	struct defaultobj *obj = prop->obj;
	struct model *model = obj->model;
	struct prop *child;
	struct modelnode *node1 = NULL;
	struct hitthing hitthing1;
	s32 spe4;
	struct coord spd8;
	f32 spd4;
	struct modelnode *node2;
	s32 hitpart;
	bool isnotglass;
	struct modelnode *node3;
	struct hitthing hitthing2;
	s32 sp90;
	struct modelnode *node4;
	struct prop *next;
	struct coord sp7c;
	struct coord sp70;

	if (obj->hidden & OBJHFLAG_00001000) {
		return;
	}

	if ((prop->flags & PROPFLAG_ONTHISSCREENTHISTICK) == 0) {
		return;
	}

	child = prop->child;

	while (child) {
		next = child->next;
		obj_attachment_test_hit(child, shotdata);
		child = next;
	}

	if (var8005efc0 > 0.0f) {
		hitpart = model_test_for_hit(model, &shotdata->gunpos2d, &shotdata->gundir2d, &node1);

		while (hitpart > 0) {
			if (obj_find_hitthing_by_bboxrodata_mtx(model, node1, &shotdata->gunpos2d, &shotdata->gundir2d, &hitthing1, &spe4, &node2)) {
				break;
			}

			hitpart = model_test_for_hit(model, &shotdata->gunpos2d, &shotdata->gundir2d, &node1);
		}
	} else {
		do {
			hitpart = model_test_for_hit(model, &shotdata->gunpos2d, &shotdata->gundir2d, &node1);

			if (hitpart > 0 && obj_find_hitthing_by_gfx_tris(model, node1, &shotdata->gunpos2d, &shotdata->gundir2d, &hitthing1, &spe4, &node2)) {
				break;
			}
		} while (hitpart > 0);
	}

	if (obj->flags3 & OBJFLAG3_HOVERBEDSHIELD) {
		node3 = model_get_part(model->definition, MODELPART_0067);

		if (node3 && obj_find_hitthing_by_bboxrodata_mtx(model, node3, &shotdata->gunpos2d, &shotdata->gundir2d, &hitthing2, &sp90, &node4)) {
			if (hitpart <= 0 ||
					model->matrices[sp90].m[0][2] * hitthing2.pos.f[0] + model->matrices[sp90].m[1][2] * hitthing2.pos.f[1] + model->matrices[sp90].m[2][2] * hitthing2.pos.f[2] >
					model->matrices[spe4].m[0][2] * hitthing1.pos.f[0] + model->matrices[spe4].m[1][2] * hitthing1.pos.f[1] + model->matrices[spe4].m[2][2] * hitthing1.pos.f[2]) {
				hitpart = HITPART_LFOOT;
				hitthing1 = hitthing2;
				node1 = node3;
				spe4 = sp90;
				node2 = node4;
				hitthing1.texturenum = 10000;
			}
		}
	}

	if (hitpart > 0) {
		mtx4_transform_vec(&model->matrices[spe4], &hitthing1.pos, &spd8);
		spd4 = -spd8.f[2];

		if (spd4 <= shotdata->distance) {
			isnotglass = true;

			if ((obj->flags & OBJFLAG_INVINCIBLE) == 0) {
				if (obj->type == OBJTYPE_GLASS || obj->type == OBJTYPE_TINTEDGLASS) {
					isnotglass = false;
				} else if (obj->model->definition->skel == &g_SkelWindowedDoor
						&& model_get_part(obj->model->definition, MODELPART_WINDOWEDDOOR_0003) == node2) {
					isnotglass = false;
				}
			}

			mtx4_transform_vec(cam_get_projection_mtxf(), &spd8, &sp7c);
			mtx4_rotate_vec(&model->matrices[spe4], &hitthing1.unk0c, &sp70);
			mtx4_rotate_vec_in_place(cam_get_projection_mtxf(), &sp70);

			hit_create(shotdata, prop, spd4, hitpart,
					node1, &hitthing1, spe4, node2,
					model, isnotglass && shotdata->gset.weaponnum != WEAPON_FARSIGHT,
					(obj->flags2 & OBJFLAG2_BULLETPROOF)
						&& shotdata->gset.weaponnum != WEAPON_DY357MAGNUM
						&& shotdata->gset.weaponnum != WEAPON_FARSIGHT,
					&sp7c, &sp70);
		}
	}
}
