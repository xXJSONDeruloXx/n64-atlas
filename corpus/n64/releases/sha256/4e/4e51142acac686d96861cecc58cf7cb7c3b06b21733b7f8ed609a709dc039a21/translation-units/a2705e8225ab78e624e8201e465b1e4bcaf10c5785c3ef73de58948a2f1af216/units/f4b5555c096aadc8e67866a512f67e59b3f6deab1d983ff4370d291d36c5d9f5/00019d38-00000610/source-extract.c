/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:94196f14be116275ad9e294e7012dd3f68430dc5929b61a8539e793b84346854
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=58447 length=3686
 */
Gfx *title_render_rare_logo(Gfx *gdl)
{
	struct modelrenderdata renderdata = { NULL, true, MODELRENDERFLAG_DEFAULT };
	s32 i;
	f32 fracdone = g_TitleTimer / TICKS(240.0f);
	Mtxf rendermtx;
	s32 j;
	s32 s0;

	static f32 var80062920 = 0;

	gdl = title_clear(gdl);

	if (g_TitleTimer < 0) {
		return gdl;
	}

	{
		struct coord lightdir = {0, 0, 0};
		f32 tmp;
		Mtxf spc0;
		struct coord spb4;
		struct modelrwdata_toggle *rwdata;

		lightdir.z = sinf(func0f019d0c(fracdone));
		lightdir.x = cosf(func0f019d0c(fracdone));

		guNormalize(&lightdir.x, &lightdir.y, &lightdir.z);

		s0 = 255;

		if (fracdone < 0.1f) {
			s0 = 255.0f * fracdone / 0.1f;
		}

		if (s0 > 255) {
			s0 = 255;
		}

		if (s0 < 0) {
			s0 = 0;
		}

		if (fracdone < 0.2f) {
			title_set_light(&g_TitleLightNintendoRare,
					(s32)(255.0f * fracdone / 0.2f),
					(s32)(255.0f * fracdone / 0.2f),
					(s32)(255.0f * fracdone / 0.2f),
					0, &lightdir);
		} else {
			title_set_light(&g_TitleLightNintendoRare, s0, s0, s0, 0, &lightdir);
		}

		s0 = s0 * 192 / 255;

		if (fracdone < 0.5f) {
			lightdir.z = sinf(func0f019d0c(0.5f));
			lightdir.x = cosf(func0f019d0c(0.5f));
			guNormalize(&lightdir.x, &lightdir.y, &lightdir.z);
			title_set_light(&var800625a8, s0, s0, s0, 0, &lightdir);
		} else {
			title_set_light(&var800625a8, s0, s0, s0, 0, &lightdir);
		}

		var80062920 += g_Vars.lvupdate60f / 90;

		tmp = 1 - fracdone * 1;

		spb4.x = 0;
		spb4.y = DTOR(90) * tmp;
		spb4.z = 0;

		mtx4_load_rotation(&spb4, &spc0);
		mtx00015f88(1 + fracdone * 0.25f, &spc0);

		mtx00016ae4(&rendermtx,
				/* pos  */ 0, 0, 4000,
				/* look */ 0, 0, 0,
				/* up   */ 0, 1, 0);

		mtx4_mult_mtx4_in_place(&rendermtx, &spc0);
		mtx4_copy(&spc0, &rendermtx);

		renderdata.rendermtx = &rendermtx;
		renderdata.matrices = gfx_allocate(g_TitleModel->definition->nummatrices * sizeof(Mtxf));

		mtx4_copy(&rendermtx, renderdata.matrices);

		g_TitleModel->matrices = renderdata.matrices;

		model_update_relations(g_TitleModel);

		rwdata = model_get_node_rw_data(g_TitleModel, model_get_part(g_TitleModel->definition, MODELPART_RARELOGO_000B));

		if (rwdata) {
			rwdata->visible = false;
		}

		rwdata = model_get_node_rw_data(g_TitleModel, model_get_part(g_TitleModel->definition, MODELPART_RARELOGO_000D));

		if (rwdata) {
			rwdata->visible = true;
		}

		rwdata = model_get_node_rw_data(g_TitleModel, model_get_part(g_TitleModel->definition, MODELPART_RARELOGO_000C));

		if (rwdata) {
			rwdata->visible = false;
		}

		gSPSetLights1(gdl++, g_TitleLightNintendoRare);

		renderdata.flags = MODELRENDERFLAG_DEFAULT;
		renderdata.zbufferenabled = false;
		renderdata.gdl = gdl;

		model_render(&renderdata, g_TitleModel);

		gdl = renderdata.gdl;

		rwdata = model_get_node_rw_data(g_TitleModel, model_get_part(g_TitleModel->definition, MODELPART_RARELOGO_000B));

		if (rwdata) {
			rwdata->visible = true;
		}

		rwdata = model_get_node_rw_data(g_TitleModel, model_get_part(g_TitleModel->definition, MODELPART_RARELOGO_000D));

		if (rwdata) {
			rwdata->visible = false;
		}

		rwdata = model_get_node_rw_data(g_TitleModel, model_get_part(g_TitleModel->definition, MODELPART_RARELOGO_000C));

		if (rwdata) {
			rwdata->visible = true;
		}

		gSPSetLights1(gdl++, g_TitleLightNintendoRare);

		renderdata.flags = MODELRENDERFLAG_DEFAULT;
		renderdata.zbufferenabled = false;
		renderdata.gdl = gdl;

		model_render(&renderdata, g_TitleModel);

		gdl = renderdata.gdl;

		for (i = 0, j = 0; i < g_TitleModel->definition->nummatrices; i++, j += sizeof(Mtxf)) {
			Mtxf sp58;
			mtx4_copy((Mtxf *)((uintptr_t)g_TitleModel->matrices + j), &sp58);
			mtx_f2l(&sp58, g_TitleModel->matrices + i);
		}
	}

	return gdl;
}
