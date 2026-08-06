/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:2f15eaf08349622c64363e87e3304c368d9150e7924d6dc0afd4ddd42870c0d1
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=47730 length=306
 */
void obj_onmoved(struct defaultobj *obj, bool update_geometry, bool update_rooms)
{
	if (update_geometry) {
		obj_update_all_geo(obj);
	}

	if (update_rooms) {
		obj_detect_rooms(obj);
	}

	prop_calculate_shade_info(obj->prop, obj->nextcol, obj->floorcol);
	coord_trigger_proxies(&obj->prop->pos, false);
}
