/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:d5f2389de617351236fa456fbd305ec422685c3945dc3c1328fa76c9d72b9eec
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=423793 length=211
 */
void obj_set_perim_enabled(struct prop *prop, bool enable)
{
	struct defaultobj *obj = prop->obj;

	if (enable) {
		obj->hidden &= ~OBJHFLAG_PERIMDISABLED;
	} else {
		obj->hidden |= OBJHFLAG_PERIMDISABLED;
	}
}
