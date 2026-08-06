/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:0e3267afe83cdd740a186d4922ccca2f0711e7c626c9ff01053287b3f4bf715d
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=13449 length=554
 */
void model_set_chr_rot_y(struct model *model, f32 angle)
{
	if ((model->definition->rootnode->type & 0xff) == MODELNODETYPE_CHRINFO) {
		struct modelrwdata_chrinfo *rwdata = model_get_node_rw_data(model, model->definition->rootnode);
		f32 diff = angle - rwdata->yrot;

		if (diff < 0) {
			diff += BADDTOR(360);
		}

		rwdata->unk30 += diff;

		if (rwdata->unk30 >= BADDTOR(360)) {
			rwdata->unk30 -= BADDTOR(360);
		}

		rwdata->unk20 += diff;

		if (rwdata->unk20 >= BADDTOR(360)) {
			rwdata->unk20 -= BADDTOR(360);
		}

		rwdata->yrot = angle;
	}
}
