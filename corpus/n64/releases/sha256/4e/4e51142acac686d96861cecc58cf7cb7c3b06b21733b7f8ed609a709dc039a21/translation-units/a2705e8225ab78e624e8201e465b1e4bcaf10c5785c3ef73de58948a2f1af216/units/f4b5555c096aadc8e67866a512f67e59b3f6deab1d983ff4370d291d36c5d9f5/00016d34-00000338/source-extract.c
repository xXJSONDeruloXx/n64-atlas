/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:ec83ef7265c1d31eeb5332128fb2a7b1e07a32fbfa96b68dc487a6d27d3e1c08
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=16104 length=4703
 */
void title_init_pd_logo(void)
{
	u8 *nextaddr = var8009cca0;
	u32 remaining;
	u32 size;

	g_TitleTimer = 0;

#if VERSION == VERSION_JPN_FINAL
	{
		s32 i;
		s32 j;

		var8009d34cjf = var8009d350jf = 9.0f;

		for (i = 0; i < 4; i++) {
			for (j = 0; j < 20; j++) {
				var8009d34cjf = 0.99f * var8009d34cjf + 0.01f;
			}

			for (j = 0; j < ARRAYCOUNT(var8009d358jf) - 1; j++) {
				var8009d358jf[j] = var8009d358jf[j + 1];
			}

			var8009d358jf[3] = var8009d34cjf;
		}

		var8009d350jf = var8009d358jf[1];
	}
#endif

	{
		struct coord coord = {0, 0, 0};
		g_ModelStates[MODEL_NLOGO].modeldef = modeldef_load(g_ModelStates[MODEL_NLOGO].fileid, nextaddr, TITLE_ALLOCSIZE, 0);
		size = ALIGN64(file_get_loaded_size(g_ModelStates[MODEL_NLOGO].fileid));
		nextaddr += size;
		remaining = TITLE_ALLOCSIZE - size;
		model_allocate_rw_data(g_ModelStates[MODEL_NLOGO].modeldef);

		g_TitleModel = modelmgr_instantiate_model_with_anim(g_ModelStates[MODEL_NLOGO].modeldef);
		model_set_scale(g_TitleModel, 1);
		model_set_root_position(g_TitleModel, &coord);
	}

	{
		struct coord coord = {0, 0, 0};
		g_ModelStates[MODEL_NLOGO2].modeldef = modeldef_load(g_ModelStates[MODEL_NLOGO2].fileid, nextaddr, remaining, 0);
		size = ALIGN64(file_get_loaded_size(g_ModelStates[MODEL_NLOGO2].fileid));
		nextaddr += size;
		remaining -= size;
		model_allocate_rw_data(g_ModelStates[MODEL_NLOGO2].modeldef);

		g_TitleModelNLogo2 = modelmgr_instantiate_model_with_anim(g_ModelStates[MODEL_NLOGO2].modeldef);
		model_set_scale(g_TitleModelNLogo2, 1);
		model_set_root_position(g_TitleModelNLogo2, &coord);
	}

	{
		struct coord coord = {0, 0, 0};
		g_ModelStates[MODEL_PDTWO].modeldef = modeldef_load(g_ModelStates[MODEL_PDTWO].fileid, nextaddr, remaining, 0);
		size = ALIGN64(file_get_loaded_size(g_ModelStates[MODEL_PDTWO].fileid));
		nextaddr += size;
		remaining -= size;
		model_allocate_rw_data(g_ModelStates[MODEL_PDTWO].modeldef);

		g_TitleModelPdTwo = modelmgr_instantiate_model_without_anim(g_ModelStates[MODEL_PDTWO].modeldef);
		model_set_scale(g_TitleModelPdTwo, 1);
		model_set_root_position(g_TitleModelPdTwo, &coord);
	}

#if VERSION == VERSION_JPN_FINAL
	{
		struct coord coord = {0, 0, 0};
		g_ModelStates[MODEL_JPNLOGO].modeldef = modeldef_load(g_ModelStates[MODEL_JPNLOGO].fileid, nextaddr, remaining, 0);
		size = ALIGN64(file_get_loaded_size(g_ModelStates[MODEL_JPNLOGO].fileid));
		nextaddr += size;
		remaining -= size;
		model_allocate_rw_data(g_ModelStates[MODEL_JPNLOGO].modeldef);

		g_TitleModelJpnLogo1 = modelmgr_instantiate_model_without_anim(g_ModelStates[MODEL_JPNLOGO].modeldef);
		g_TitleModelJpnLogo2 = modelmgr_instantiate_model_without_anim(g_ModelStates[MODEL_JPNLOGO].modeldef);
		model_set_scale(g_TitleModelJpnLogo1, 1);
		model_set_scale(g_TitleModelJpnLogo2, 1);
		model_set_root_position(g_TitleModelJpnLogo1, &coord);
		model_set_root_position(g_TitleModelJpnLogo2, &coord);

		g_ModelStates[MODEL_JPNPD].modeldef = modeldef_load(g_ModelStates[MODEL_JPNPD].fileid, nextaddr, remaining, 0);
		size = ALIGN64(file_get_loaded_size(g_ModelStates[MODEL_JPNPD].fileid));
		nextaddr += size;
		remaining -= size;
		model_allocate_rw_data(g_ModelStates[MODEL_JPNPD].modeldef);

		g_TitleModelJpnPd = modelmgr_instantiate_model_without_anim(g_ModelStates[MODEL_JPNPD].modeldef);
		model_set_scale(g_TitleModelJpnPd, 1);
		model_set_root_position(g_TitleModelJpnPd, &coord);
	}
#endif

	{
		struct coord coord = {0, 0, 0};
		g_ModelStates[MODEL_PDTHREE].modeldef = modeldef_load(g_ModelStates[MODEL_PDTHREE].fileid, nextaddr, remaining, 0);
		size = ALIGN64(file_get_loaded_size(g_ModelStates[MODEL_PDTHREE].fileid));
		nextaddr += size;
		remaining -= size;
		model_allocate_rw_data(g_ModelStates[MODEL_PDTHREE].modeldef);

		g_TitleModelPdThree = modelmgr_instantiate_model_without_anim(g_ModelStates[MODEL_PDTHREE].modeldef);
		model_set_scale(g_TitleModelPdThree, 1);
		model_set_root_position(g_TitleModelPdThree, &coord);
	}

	{
		struct modelrodata_dl *rodata = (struct modelrodata_dl *)model_get_part_rodata(g_ModelStates[MODEL_PDTWO].modeldef, MODELPART_LOGO_FRONTSIDE);

		size = ALIGN8(rodata->numvertices * sizeof(Vtx));

		g_PdLogoVertices[0] = (void *)nextaddr;

		nextaddr += size;
		remaining -= size;
		g_PdLogoVertices[1] = (void *)nextaddr;

		nextaddr += size;
		remaining -= size;
		size = ALIGN8(rodata->numcolours * sizeof(Col));
		g_PdLogoColours[0] = (void *)nextaddr;

		nextaddr += size;
		remaining -= size;
		g_PdLogoColours[1] = (void *)nextaddr;

		if (1);
		g_PdLogoVtxColIndex = 0;
		var800624f4 = 1;

		joy00014810(false);

		g_PdLogoIsFirstTick = true;
		g_PdLogoTriggerExit = false;

		if (g_TitleButtonPressed) {
			title_skip_to_pd_title();
		}
	}
}
