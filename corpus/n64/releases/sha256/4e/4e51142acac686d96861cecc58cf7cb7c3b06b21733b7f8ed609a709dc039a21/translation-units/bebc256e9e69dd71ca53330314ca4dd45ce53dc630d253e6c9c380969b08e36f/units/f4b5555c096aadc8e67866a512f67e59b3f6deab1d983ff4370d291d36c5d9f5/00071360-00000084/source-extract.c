/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:f33580d43c0068416d08fb738949a91ba6fa0a3d61080871108d1219d7ef5d0d
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=136861 length=587
 */
f32 obj_get_hov_bob_offset_y(struct defaultobj *obj)
{
	struct hov *hov = NULL;
	f32 result;

	if (obj->type == OBJTYPE_HOVERPROP) {
		struct hoverpropobj *tmp = (struct hoverpropobj *) obj;
		hov = &tmp->hov;
	} else if (obj->type == OBJTYPE_HOVERBIKE) {
		struct hoverbikeobj *tmp = (struct hoverbikeobj *) obj;
		hov = &tmp->hov;
	}

	if (hov) {
		result = hov->bobycur;
	} else {
		struct modelrodata_bbox *bbox = obj_find_bbox_rodata(obj);
		f32 value = obj_get_rotated_local_y_min_by_mtx3(bbox, obj->realrot);
		result = obj_get_ground_clearance(obj) - value;
	}

	return result;
}
