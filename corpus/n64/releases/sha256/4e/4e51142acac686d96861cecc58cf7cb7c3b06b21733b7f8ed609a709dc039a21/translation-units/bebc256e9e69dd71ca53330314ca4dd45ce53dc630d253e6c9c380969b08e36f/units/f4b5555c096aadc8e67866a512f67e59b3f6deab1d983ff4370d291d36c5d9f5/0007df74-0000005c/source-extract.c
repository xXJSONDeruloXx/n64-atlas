/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:7faf813857073675bad2a0e7499aea9d66903d721d89fe3a81f3deb13586dfda
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=297719 length=314
 */
void hoverprop_tick(struct prop *prop, bool arg1)
{
	struct hoverpropobj *obj = (struct hoverpropobj *)prop->obj;

	if ((obj->base.hidden & OBJHFLAG_GRABBED) == 0
			&& (arg1 || (prop->flags & PROPFLAG_ONANYSCREENPREVTICK) || (obj->base.flags & OBJFLAG_CHOPPER_INACTIVE))) {
		hov_tick(&obj->base, &obj->hov);
	}
}
