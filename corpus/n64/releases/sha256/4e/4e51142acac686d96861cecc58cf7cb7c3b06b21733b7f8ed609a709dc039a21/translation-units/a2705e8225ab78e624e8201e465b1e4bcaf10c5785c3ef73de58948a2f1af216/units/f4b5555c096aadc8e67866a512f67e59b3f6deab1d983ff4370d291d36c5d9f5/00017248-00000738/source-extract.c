/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:e72cc58d95cdf7923913af4c8933774633b5b93e788258c23c88ec96bd29a8cd
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=22320 length=4319
 */
Gfx *title_render_pd_logo_model(Gfx *gdl, struct model *model, bool arg2, f32 arg3, s32 arg4, f32 arg5, Mtxf *rendermtx, Vtx *vertices, Col *colours)
{
	struct modelrenderdata renderdata = { NULL, true, MODELRENDERFLAG_DEFAULT };
	s32 tmp2;
	s32 i;
	s32 j;
	Vtx *sp100;
	Col *spfc;
	union modelrwdata *tmp;
	struct modelrwdata_dl *rwdata;
	struct modelnode *node1;
	struct modelnode *node2;
	s32 s6;
	s32 k;
	struct modelrodata_dl *s5rodata;
	struct modelrodata_dl *s1rodata;
	s32 alpha1;
	s32 spcc[3];
	f32 spc0[3];
	Vtx *a3;
	s32 alpha2;
	Vtx *t0;
	Col *s1;
	Col *s2;
	Mtxf sp6c;

	tmp = model_get_node_rw_data(model, model_get_part(model->definition, MODELPART_LOGO_0000));
	tmp->toggle.visible = arg2;

	tmp = model_get_node_rw_data(model, model_get_part(model->definition, MODELPART_LOGO_0001));
	tmp->toggle.visible = !arg2;

	s6 = arg3 * 65536.0f;

	if (s6 < 0) {
		s6 = 0;
	} else if (s6 > 65536) {
		s6 = 65536;
	}

	alpha1 = s6 / 256;

	if (alpha1 > arg4) {
		alpha1 = arg4;
	}

	if (!arg2) {
		s6 = 65536 - s6;
		alpha1 = 256 - alpha1;
	}

	if (alpha1 < 0) {
		alpha1 = 0;
	} else if (alpha1 > 255) {
		alpha1 = 255;
	}

	alpha2 = arg5 * 256.0f;

	if (alpha2 < 0) {
		alpha2 = 0;
	} else if (alpha2 > 255) {
		alpha2 = 255;
	}

	sp100 = vertices;
	spfc = colours;

	for (i = 0; i < 4; i++) {
		if (i == 0) {
			node1 = model_get_part(model->definition, MODELPART_LOGO_FRONTSIDE);
			node2 = model_get_part(model->definition, MODELPART_LOGO_0003);
		} else if (i == 1) {
			node1 = model_get_part(model->definition, MODELPART_LOGO_RIGHTSIDE);
			node2 = model_get_part(model->definition, MODELPART_LOGO_0005);
		} else if (i == 2) {
			node1 = model_get_part(model->definition, MODELPART_LOGO_BACKSIDE);
			node2 = model_get_part(model->definition, MODELPART_LOGO_0007);
		} else {
			node1 = model_get_part(model->definition, MODELPART_LOGO_LEFTSIDE);
			node2 = model_get_part(model->definition, MODELPART_LOGO_0009);
		}

		if (node1 && node2) {
			if (arg2) {
				s5rodata = &node1->rodata->dl;
				s1rodata = &node2->rodata->dl;
				rwdata = model_get_node_rw_data(model, node1);
			} else {
				s5rodata = &node2->rodata->dl;
				s1rodata = &node1->rodata->dl;
				rwdata = model_get_node_rw_data(model, node2);
			}

			s1 = (Col *)ALIGN8(s5rodata->numvertices * sizeof(Vtx) + (s32)s5rodata->vertices);
			s2 = (Col *)ALIGN8(s1rodata->numvertices * (s32) sizeof(Vtx) + (s32)s1rodata->vertices);

			a3 = s5rodata->vertices;
			t0 = s1rodata->vertices;

			rwdata->vertices = sp100;
			rwdata->colours = spfc;

			for (j = 0; j < s5rodata->numvertices; j++) {
				sp100[j] = a3[j];

				tmp2 = (t0[j].x - a3[j].x) * s6;
				tmp2 = tmp2 / 65536;
				sp100[j].x += (s16) tmp2;

				tmp2 = (t0[j].y - a3[j].y) * s6;
				tmp2 = tmp2 / 65536;
				sp100[j].y += (s16) tmp2;

				tmp2 = (t0[j].z - a3[j].z) * s6;
				tmp2 = tmp2 / 65536;
				sp100[j].z += (s16) tmp2;
			}

			for (j = 0; j < s5rodata->numcolours; j++) {
				spcc[0] = ((s8) s2[j].r * s6 + (s8) s1[j].r * (65536 - s6)) / 65536;
				spcc[1] = ((s8) s2[j].g * s6 + (s8) s1[j].g * (65536 - s6)) / 65536;
				spcc[2] = ((s8) s2[j].b * s6 + (s8) s1[j].b * (65536 - s6)) / 65536;

				spc0[0] = spcc[0];
				spc0[1] = spcc[1];
				spc0[2] = spcc[2];

				if (spc0[0] != 0.0f || spc0[1] != 0.0f || spc0[2] != 0.0f) {
					guNormalize(&spc0[0], &spc0[1], &spc0[2]);
				}

				spfc[j].r = (s32) (spc0[0] * 127.0f);
				spfc[j].g = (s32) (spc0[1] * 127.0f);
				spfc[j].b = (s32) (spc0[2] * 127.0f);
				spfc[j].a = alpha2;
			}

			sp100 = (void *)ALIGN8(s5rodata->numvertices * sizeof(Vtx) + (s32)sp100);
			spfc = (void *)ALIGN8(s5rodata->numcolours * sizeof(u32) + (s32)spfc);
		}
	}

	gDPSetPrimColor(gdl++, 0, 0, 0x00, 0x00, 0x00, alpha1);

	renderdata.rendermtx = rendermtx;
	renderdata.matrices = gfx_allocate(model->definition->nummatrices * sizeof(Mtxf));

	mtx4_copy(rendermtx, renderdata.matrices);

	model->matrices = renderdata.matrices;

	model_update_relations(model);

	renderdata.flags = MODELRENDERFLAG_DEFAULT;
	renderdata.zbufferenabled = false;
	renderdata.gdl = gdl;

	model_render(&renderdata, model);

	gdl = renderdata.gdl;

	for (j = 0, k = 0; j < model->definition->nummatrices; j++, k += sizeof(Mtxf)) {
		mtx4_copy((Mtxf *)((uintptr_t)model->matrices + k), &sp6c);
		mtx_f2l(&sp6c, model->matrices + j);
	}

	return gdl;
}
