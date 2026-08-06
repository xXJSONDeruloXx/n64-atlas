/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:1bcbafc24063bd8cf2ccb601b1a157cf5f6dd05a766aa815d60e1b6520a6e687
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=55443 length=119
 */
f32 obj_get_ground_clearance(struct defaultobj *obj)
{
	if (obj->type == OBJTYPE_WEAPON) {
		return 0;
	}

	return 4;
}
