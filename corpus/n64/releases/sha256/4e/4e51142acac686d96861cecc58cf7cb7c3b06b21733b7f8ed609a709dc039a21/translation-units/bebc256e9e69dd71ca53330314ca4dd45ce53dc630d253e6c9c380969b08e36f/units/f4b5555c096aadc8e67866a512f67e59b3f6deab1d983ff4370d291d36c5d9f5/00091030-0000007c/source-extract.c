/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:e905e88173b90e60e853b6c97c828be3689b444a39f427d4aa563323d9bffce6
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=568773 length=448
 */
void obj_free_all_offscreen_deformed_objs(void)
{
	struct prop *prop = g_Vars.activeprops;

	while (prop) {
		if (prop->type == PROPTYPE_OBJ
				&& (prop->flags & (PROPFLAG_ONTHISSCREENTHISTICK | PROPFLAG_ONANYSCREENTHISTICK | PROPFLAG_ONANYSCREENPREVTICK)) == 0
				&& (prop->obj->hidden2 & OBJH2FLAG_DESTROYED)
				&& (prop->obj->hidden2 & OBJH2FLAG_DEFORMED)) {
			obj_free_permanently(prop->obj, true);
			return;
		}

		prop = prop->next;
	}
}
