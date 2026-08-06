/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:d7eb56e96e9e6ce869eb1b55560f32f4bd320832679fecd70c528de7eaa4705f
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=372086 length=795
 */
void obj_detach(struct prop *prop)
{
	struct prop *parent = prop->parent;

	if (parent) {
		struct defaultobj *obj = prop->obj;
		struct model *model = obj->model;

		prop_detach(prop);

		model->attachedtomodel = NULL;
		model->attachedtonode = NULL;

		obj->hidden &= ~OBJHFLAG_HASOWNER;

		if (parent->type == PROPTYPE_CHR || parent->type == PROPTYPE_PLAYER) {
			struct chrdata *chr = parent->chr;

			if (chr) {
				if (prop == chr->weapons_held[2]) {
					chr->weapons_held[2] = NULL;
				}

				if (prop == chr->weapons_held[HAND_RIGHT]) {
					chr_set_firing(chr, HAND_RIGHT, false);
					chr->weapons_held[HAND_RIGHT] = NULL;
				}

				if (prop == chr->weapons_held[HAND_LEFT]) {
					chr_set_firing(chr, HAND_LEFT, false);
					chr->weapons_held[HAND_LEFT] = NULL;
				}
			}
		}
	}
}
