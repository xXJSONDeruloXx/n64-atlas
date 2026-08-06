/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:3a077189ed179c702d59abd4552d74f8acc7d09e1a61ea3ebed30f6776ea7a8f
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=32521 length=153
 */
s32 obj_get_destroyed_level(struct defaultobj *obj)
{
	if ((obj->hidden2 & OBJH2FLAG_DESTROYED) == 0) {
		return 0;
	}

	return (obj->damage >> 2) + 1;
}
