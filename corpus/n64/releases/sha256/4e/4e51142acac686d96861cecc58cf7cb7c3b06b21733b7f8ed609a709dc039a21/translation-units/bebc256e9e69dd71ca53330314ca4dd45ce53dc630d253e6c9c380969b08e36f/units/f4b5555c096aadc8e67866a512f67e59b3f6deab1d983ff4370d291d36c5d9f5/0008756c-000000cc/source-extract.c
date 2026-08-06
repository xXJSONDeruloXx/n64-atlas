/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:c9d8eee31238762e4cd3aa83edfa4771afa26ba8837babe447d8bf8e18b2181a
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=424930 length=492
 */
void obj_get_bbox(struct prop *prop, f32 *radius, f32 *ymax, f32 *ymin)
{
	struct defaultobj *obj = prop->obj;

	if (obj->geo && obj->hidden2 & OBJH2FLAG_CORE_GEO_EXISTS) {
		if (obj->flags3 & OBJFLAG3_GEOCYL) {
			*radius = obj->geocyl->radius;
			*ymin = obj->geocyl->ymin;
			*ymax = obj->geocyl->ymax;
		} else {
			*radius = model_get_effective_scale(obj->model);
			*ymin = obj->geoblock->ymin;
			*ymax = obj->geoblock->ymax;
		}
	} else {
		*radius = 1;
		*ymin = 0;
		*ymax = 0;
	}
}
