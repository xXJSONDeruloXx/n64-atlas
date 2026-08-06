/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:22baf736fe330f97366ebca81b68069a12cf0c1b5d32040183987e25dd2cd50c
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=456570 length=405
 */
void chr_toggle_model_part(struct chrdata *chr, s32 partnum)
{
	if (chr && chr->model && chr->model->definition) {
		struct modelnode *node = model_get_part(chr->model->definition, partnum);
		union modelrwdata *rwdata = NULL;

		if (node) {
			rwdata = model_get_node_rw_data(chr->model, node);
		}

		if (rwdata) {
			bool visible = rwdata->toggle.visible;
			rwdata->toggle.visible = !visible;
		}
	}
}
