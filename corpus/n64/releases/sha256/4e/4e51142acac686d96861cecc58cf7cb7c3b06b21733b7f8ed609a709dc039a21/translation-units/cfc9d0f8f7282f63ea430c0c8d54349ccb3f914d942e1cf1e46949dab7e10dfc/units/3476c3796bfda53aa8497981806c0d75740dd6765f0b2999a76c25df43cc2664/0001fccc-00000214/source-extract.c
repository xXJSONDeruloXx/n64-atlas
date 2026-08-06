/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:55060621b11454e173ca71cf9c5e3a4fe9c3f57982d9973d8662f9ccef1b45ea
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=83046 length=1629
 */
void model_render_node_gundl(struct modelrenderdata *renderdata, struct model *model, struct modelnode *node)
{
	struct modelrodata_gundl *rodata = &node->rodata->gundl;

	if (g_ModelShouldRenderGunDlCallback && !g_ModelShouldRenderGunDlCallback(model, node)) {
		return;
	}

	if ((renderdata->flags & MODELRENDERFLAG_OPA) && rodata->opagdl) {
		gSPSegment(renderdata->gdl++, SPSEGMENT_MODEL_COL1, osVirtualToPhysical(rodata->baseaddr));

		if (renderdata->cullmode) {
			model_apply_cull_mode(renderdata);
		}

		switch (rodata->rendermode) {
		case MODELRENDERMODE_SIMPLE:
			model_apply_rendermode_simple(renderdata);
			break;
		case MODELRENDERMODE_CTXAWARE_1PASS:
			model_apply_rendermode_ctxaware_1pass(renderdata, true);
			break;
		case MODELRENDERMODE_CTXAWARE_2PASS:
			model_apply_rendermode_ctxaware_2pass(renderdata, true);
			break;
		case MODELRENDERMODE_TRILERP:
			model_apply_rendermode_trilerp(renderdata);
			break;
		}

		gSPDisplayList(renderdata->gdl++, rodata->opagdl);

		if (rodata->rendermode == MODELRENDERMODE_CTXAWARE_1PASS && rodata->xlugdl) {
			model_apply_rendermode_ctxaware_1pass(renderdata, false);

			gSPDisplayList(renderdata->gdl++, rodata->xlugdl);
		}
	}

	if ((renderdata->flags & MODELRENDERFLAG_XLU) && rodata->opagdl && rodata->rendermode == MODELRENDERMODE_CTXAWARE_2PASS && rodata->xlugdl) {
		gSPSegment(renderdata->gdl++, SPSEGMENT_MODEL_COL1, osVirtualToPhysical(rodata->baseaddr));

		if (renderdata->cullmode) {
			model_apply_cull_mode(renderdata);
		}

		model_apply_rendermode_ctxaware_2pass(renderdata, false);

		gSPDisplayList(renderdata->gdl++, rodata->xlugdl);
	}
}
