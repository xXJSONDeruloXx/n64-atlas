/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:b4563ceede367c658ea628371925987bd5a75d6b3929b467933470f3aedbfab8
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=65368 length=108
 */
f32 obj_get_radius(struct defaultobj *obj)
{
	if (obj->type == OBJTYPE_KEY) {
		return 20;
	}

	return 10;
}
