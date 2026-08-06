/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:903f65ff90fc6920501ea69c9c20d5b787b3e505b7ca04dffb4bed4a65ca9435
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=54163 length=2062
 */
Gfx *title_render_nintendo_logo(Gfx *gdl)
{
	struct modelrenderdata renderdata = { NULL, true, MODELRENDERFLAG_DEFAULT };
	s32 i;
	s32 j;
	Mtxf rendermtx;
	f32 fracdone = g_TitleTimer / (VERSION == VERSION_PAL_FINAL ? 183.0f : TICKS(240.0f));
	struct coord lightdir = {0, 0, 0};
	s32 v0;

	gdl = title_clear(gdl);

	gSPSetLights1(gdl++, g_TitleLightNintendoRare);

	lightdir.z = sinf((1 - fracdone) * 1.5f * DTOR(180));
	lightdir.x = cosf((1 - fracdone) * 1.5f * DTOR(180));

	guNormalize(&lightdir.x, &lightdir.y, &lightdir.z);

	v0 = 255;

	if (fracdone < 0.1f) {
		v0 = 255.0f * fracdone / 0.1f;
	}

	if (fracdone > 0.9f) {
		v0 = (1 - fracdone) * 255.0f / 0.1f;
	}

	if (v0 > 255) {
		v0 = 255;
	}

	if (v0 < 0) {
		v0 = 0;
	}

	title_set_light(&g_TitleLightNintendoRare, v0, v0, v0, 0.0f, &lightdir);

	{
		Mtxf spa8;
		struct coord sp9c;
		s32 stack[2];
		Mtxf sp54;

		sp9c.x = 0.0f;

		if (fracdone < 0.4f) {
			sp9c.x = (-cosf((1.0f - fracdone / .4f) * DTOR(180)) * 0.5f + 0.5f) * DTOR(90);
		}

		sp9c.y = (-cosf((1.0f - (fracdone / 1)) * DTOR(180)) * 0.5f + .5f) * 0.35f;
		sp9c.z = 0.0f;

		mtx4_load_rotation(&sp9c, &spa8);
		mtx00015f88(fracdone * 0.2f + 1.0f, &spa8);

		mtx00016ae4(&rendermtx,
				/* pos  */ 0.0f, 0.0f, 4000,
				/* look */ 0.0f, 0.0f, 0.0f,
				/* up   */ 0.0f, 1.0f, 0.0f);

		mtx4_mult_mtx4_in_place(&rendermtx, &spa8);
		mtx4_copy(&spa8, &rendermtx);

		renderdata.rendermtx = &rendermtx;
		renderdata.matrices = gfx_allocate(g_TitleModel->definition->nummatrices * sizeof(Mtxf));

		mtx4_copy(&rendermtx, renderdata.matrices);
		g_TitleModel->matrices = renderdata.matrices;

		model_update_relations(g_TitleModel);

		renderdata.flags = MODELRENDERFLAG_DEFAULT;
		renderdata.zbufferenabled = false;
		renderdata.gdl = gdl;

		model_render(&renderdata, g_TitleModel);

		gdl = renderdata.gdl;

		for (i = 0, j = 0; i < g_TitleModel->definition->nummatrices; i++, j += sizeof(Mtxf)) {
			mtx4_copy((Mtxf *)((uintptr_t)g_TitleModel->matrices + j), &sp54);
			mtx_f2l(&sp54, g_TitleModel->matrices + i);
		}
	}

	return gdl;
}
