/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:d5cef7917a667e9407974b87135dbb96369db068e1aa06a3263ec4153d4aba00
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=109464 length=209
 */
void ammocrate_tick(struct prop *prop)
{
	struct defaultobj *obj = prop->obj;

	if (obj->flags & OBJFLAG_AMMOCRATE_EXPLODENOW) {
		prop_explode(prop, EXPLOSIONTYPE_12);
		obj->hidden |= OBJHFLAG_DELETING;
	}
}
