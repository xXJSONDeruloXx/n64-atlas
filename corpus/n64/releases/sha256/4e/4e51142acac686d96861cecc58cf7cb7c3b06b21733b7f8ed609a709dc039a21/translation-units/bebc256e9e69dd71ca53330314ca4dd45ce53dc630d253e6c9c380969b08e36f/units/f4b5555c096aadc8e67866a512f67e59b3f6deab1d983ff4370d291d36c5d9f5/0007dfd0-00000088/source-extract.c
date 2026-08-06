/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:b94b79127a93c0dcb08b4edc129994945a84fa4eeb909dbcef7d2640770ae2bb
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=298035 length=435
 */
void hoverbike_tick(struct prop *prop, bool arg1)
{
	struct hoverbikeobj *obj = (struct hoverbikeobj *)prop->obj;

	if ((obj->base.hidden & OBJHFLAG_MOUNTED) == 0) {
		if ((obj->base.hidden & OBJHFLAG_GRABBED) == 0
				&& (arg1 || (prop->flags & PROPFLAG_ONANYSCREENPREVTICK))) {
			hov_tick(&obj->base, &obj->hov);
		}

		if (obj->base.flags & OBJFLAG_HOVERBIKE_MOVINGWHILEEMPTY) {
			hoverbike_update_movement(obj, 0, 0, 0);
		}
	}
}
