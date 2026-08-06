/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:83f3d622b263e2be398cdc40cdad9b693e8f10253e650e037919bb328577276f
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=512558 length=405
 */
void door_get_bbox(struct doorobj *door, struct modelrodata_bbox *dst)
{
	struct modelrodata_bbox *bbox = model_find_bbox_rodata(door->base.model);

	*dst = *bbox;

	if (door->doorflags & DOORFLAG_0004) {
		if (door->doortype == DOORTYPE_VERTICAL) {
			dst->ymax = bbox->ymax + (bbox->ymin - bbox->ymax) * door->frac;
		} else {
			dst->xmin = bbox->xmin + (bbox->xmax - bbox->xmin) * door->frac;
		}
	}
}
