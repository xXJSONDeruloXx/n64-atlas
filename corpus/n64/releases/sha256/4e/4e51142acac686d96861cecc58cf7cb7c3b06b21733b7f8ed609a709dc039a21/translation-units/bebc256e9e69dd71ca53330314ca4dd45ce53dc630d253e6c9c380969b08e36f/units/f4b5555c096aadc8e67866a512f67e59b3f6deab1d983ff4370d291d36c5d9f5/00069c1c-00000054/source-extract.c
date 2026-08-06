/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:9ed55363f5ba63d5bc4d1a55129e134bdde587e888e0346ce428a33896f1795a
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=47497 length=231
 */
void obj_update_all_geo(struct defaultobj *obj)
{
	if (obj->geocyl) {
		if (obj->hidden2 & OBJH2FLAG_CORE_GEO_EXISTS) {
			obj_update_core_geo(obj, &obj->prop->pos, obj->realrot, obj->geocyl);
		}

		obj_update_extra_geo(obj);
	}
}
