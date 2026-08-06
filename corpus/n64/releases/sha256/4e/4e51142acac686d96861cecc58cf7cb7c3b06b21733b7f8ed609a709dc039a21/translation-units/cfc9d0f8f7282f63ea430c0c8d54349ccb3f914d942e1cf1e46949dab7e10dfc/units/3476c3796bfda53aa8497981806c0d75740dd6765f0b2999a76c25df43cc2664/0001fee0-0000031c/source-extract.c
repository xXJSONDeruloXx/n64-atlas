/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:a236690bb58b49f34ee8d8a1709d770c34bc4b8e1a228f41fff566bb69eacc8f
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=84677 length=2207
 */
void model_render_node_dl(struct modelrenderdata *renderdata, struct model *model, struct modelnode *node)
{
	union modelrodata *rodata = node->rodata;

	if (g_ModelShouldRenderGunDlCallback && !g_ModelShouldRenderGunDlCallback(model, node)) {
		return;
	}

	if (renderdata->flags & MODELRENDERFLAG_OPA) {
		union modelrwdata *rwdata = model_get_node_rw_data(model, node);

		if (rwdata->dl.gdl) {
			gSPSegment(renderdata->gdl++, SPSEGMENT_MODEL_COL1, osVirtualToPhysical(rodata->dl.colours));

			if (renderdata->cullmode) {
				model_apply_cull_mode(renderdata);
			}

			switch (rodata->dl.rendermode) {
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

			gSPSegment(renderdata->gdl++, SPSEGMENT_MODEL_VTX, osVirtualToPhysical(rwdata->dl.vertices));
			gSPSegment(renderdata->gdl++, SPSEGMENT_MODEL_COL2, osVirtualToPhysical(rwdata->dl.colours));

			gSPDisplayList(renderdata->gdl++, rwdata->dl.gdl);

			if (rodata->dl.rendermode == MODELRENDERMODE_CTXAWARE_1PASS && rodata->dl.xlugdl) {
				model_apply_rendermode_ctxaware_1pass(renderdata, false);

				gSPDisplayList(renderdata->gdl++, rodata->dl.xlugdl);
			}
		}
	}

	if (renderdata->flags & MODELRENDERFLAG_XLU) {
		union modelrwdata *rwdata = model_get_node_rw_data(model, node);

		if (rwdata->dl.gdl && rodata->dl.rendermode == MODELRENDERMODE_CTXAWARE_2PASS && rodata->dl.xlugdl) {
			gSPSegment(renderdata->gdl++, SPSEGMENT_MODEL_COL1, osVirtualToPhysical(rodata->dl.colours));

			if (renderdata->cullmode) {
				model_apply_cull_mode(renderdata);
			}

			gSPSegment(renderdata->gdl++, SPSEGMENT_MODEL_VTX, osVirtualToPhysical(rwdata->dl.vertices));
			gSPSegment(renderdata->gdl++, SPSEGMENT_MODEL_COL2, osVirtualToPhysical(rwdata->dl.colours));

			model_apply_rendermode_ctxaware_2pass(renderdata, false);

			gSPDisplayList(renderdata->gdl++, rodata->dl.xlugdl);
		}
	}
}
