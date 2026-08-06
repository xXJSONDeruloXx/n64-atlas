/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:05f076fa5068efd49ec66d9c3d9f0dde674bb6281b583533617fc38ac12c1ab6
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=312123 length=436
 */
void robot_set_muzzle_flash(struct chrdata *chr, bool right, bool visible)
{
	struct modelnode *node;
	union modelrwdata *rwdata;
	s32 partnum;

	if (right) {
		partnum = MODELPART_ROBOT_RGUNFIRE;
	} else {
		partnum = MODELPART_ROBOT_LGUNFIRE;
	}

	node = model_get_part(chr->model->definition, partnum);

	if (node) {
		rwdata = model_get_node_rw_data(chr->model, node);
	}

	if (rwdata) {
		rwdata->chrgunfire.visible = visible;
	}
}
